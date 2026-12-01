.class Lcom/novan/githubbynovan/RepoActivity$3;
.super Ljava/lang/Object;
.source "RepoActivity.java"

# interfaces
.implements Lcom/novan/githubbynovan/Saver$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/RepoActivity;->downloadZip()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/novan/githubbynovan/RepoActivity;


# direct methods
.method constructor <init>(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity$3;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(ZLjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity$3;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    const/4 v0, 0x0

    .line 575
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fputbusy(Lcom/novan/githubbynovan/RepoActivity;Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity$3;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    invoke-static {p1}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fgetui(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/Ui;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method public progress(J)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$3;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    .line 574
    invoke-static {v0}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fgetui(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/Ui;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mengunduh: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    return-void
.end method
