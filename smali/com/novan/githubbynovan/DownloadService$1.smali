.class Lcom/novan/githubbynovan/DownloadService$1;
.super Ljava/lang/Object;
.source "DownloadService.java"

# interfaces
.implements Lcom/novan/githubbynovan/Saver$UrlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/DownloadService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/novan/githubbynovan/DownloadService;

.field final synthetic val$fallback:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/novan/githubbynovan/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    iput-object p2, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$fallback:Ljava/lang/String;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(ZLjava/lang/String;Lcom/novan/githubbynovan/Saver$Target;)V
    .locals 2

    const/4 v0, 0x0

    .line 138
    sput-boolean v0, Lcom/novan/githubbynovan/DownloadService;->running:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 139
    invoke-static {v0}, Lcom/novan/githubbynovan/DownloadService;->-$$Nest$fgetcancelled(Lcom/novan/githubbynovan/DownloadService;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/novan/githubbynovan/Saver;->cancelDownload:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    new-instance v0, Lcom/novan/githubbynovan/DownloadService$Result;

    invoke-direct {v0}, Lcom/novan/githubbynovan/DownloadService$Result;-><init>()V

    .line 145
    iput-boolean p1, v0, Lcom/novan/githubbynovan/DownloadService$Result;->ok:Z

    .line 146
    iput-object p2, v0, Lcom/novan/githubbynovan/DownloadService$Result;->message:Ljava/lang/String;

    .line 147
    iput-object p3, v0, Lcom/novan/githubbynovan/DownloadService$Result;->target:Lcom/novan/githubbynovan/Saver$Target;

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$name:Ljava/lang/String;

    .line 148
    iput-object p1, v0, Lcom/novan/githubbynovan/DownloadService$Result;->name:Ljava/lang/String;

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$url:Ljava/lang/String;

    .line 149
    iput-object p1, v0, Lcom/novan/githubbynovan/DownloadService$Result;->url:Ljava/lang/String;

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$fallback:Ljava/lang/String;

    .line 150
    iput-object p1, v0, Lcom/novan/githubbynovan/DownloadService$Result;->fallback:Ljava/lang/String;

    .line 151
    invoke-static {v0}, Lcom/novan/githubbynovan/DownloadService;->setPending(Lcom/novan/githubbynovan/DownloadService$Result;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 152
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/DownloadService;->-$$Nest$mpostResultNotification(Lcom/novan/githubbynovan/DownloadService;Lcom/novan/githubbynovan/DownloadService$Result;)V

    .line 153
    sget-object p1, Lcom/novan/githubbynovan/DownloadService;->listener:Lcom/novan/githubbynovan/DownloadService$Listener;

    if-eqz p1, :cond_1

    .line 154
    invoke-interface {p1}, Lcom/novan/githubbynovan/DownloadService$Listener;->onFinished()V

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 155
    invoke-virtual {p1, v1}, Lcom/novan/githubbynovan/DownloadService;->stopForeground(Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 156
    invoke-virtual {p1}, Lcom/novan/githubbynovan/DownloadService;->stopSelf()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 140
    invoke-virtual {p1, v1}, Lcom/novan/githubbynovan/DownloadService;->stopForeground(Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    .line 141
    invoke-virtual {p1}, Lcom/novan/githubbynovan/DownloadService;->stopSelf()V

    return-void
.end method

.method public progress(J)V
    .locals 3

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mengunduh "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    sput-object v0, Lcom/novan/githubbynovan/DownloadService;->lastText:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/DownloadService$1;->this$0:Lcom/novan/githubbynovan/DownloadService;

    iget-object v2, p0, Lcom/novan/githubbynovan/DownloadService$1;->val$name:Ljava/lang/String;

    .line 132
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/novan/githubbynovan/DownloadService;->-$$Nest$mupdateOngoing(Lcom/novan/githubbynovan/DownloadService;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    sget-object p1, Lcom/novan/githubbynovan/DownloadService;->listener:Lcom/novan/githubbynovan/DownloadService$Listener;

    if-eqz p1, :cond_0

    .line 134
    invoke-interface {p1, v0}, Lcom/novan/githubbynovan/DownloadService$Listener;->onStatus(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
