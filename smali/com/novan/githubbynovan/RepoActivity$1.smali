.class Lcom/novan/githubbynovan/RepoActivity$1;
.super Ljava/lang/Object;
.source "RepoActivity.java"

# interfaces
.implements Lcom/novan/githubbynovan/UnggahService$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/RepoActivity;->sambungUnggah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/novan/githubbynovan/RepoActivity;

.field final synthetic val$self:[Lcom/novan/githubbynovan/UnggahService$Listener;


# direct methods
.method constructor <init>(Lcom/novan/githubbynovan/RepoActivity;[Lcom/novan/githubbynovan/UnggahService$Listener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity$1;->val$self:[Lcom/novan/githubbynovan/UnggahService$Listener;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 4

    .line 211
    sget-object v0, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity$1;->val$self:[Lcom/novan/githubbynovan/UnggahService$Listener;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    sput-object v3, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    .line 212
    invoke-static {v0}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fgetunggahListener(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/UnggahService$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity$1;->val$self:[Lcom/novan/githubbynovan/UnggahService$Listener;

    aget-object v1, v1, v2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    invoke-static {v0, v3}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fputunggahListener(Lcom/novan/githubbynovan/RepoActivity;Lcom/novan/githubbynovan/UnggahService$Listener;)V

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    .line 213
    invoke-virtual {v0}, Lcom/novan/githubbynovan/RepoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    invoke-virtual {v0}, Lcom/novan/githubbynovan/RepoActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    invoke-static {v0}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$mselesaiUnggah(Lcom/novan/githubbynovan/RepoActivity;)V

    :cond_2
    return-void
.end method

.method public onStatus(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    .line 207
    invoke-virtual {v0}, Lcom/novan/githubbynovan/RepoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity$1;->this$0:Lcom/novan/githubbynovan/RepoActivity;

    invoke-static {v0}, Lcom/novan/githubbynovan/RepoActivity;->-$$Nest$fgetui(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/Ui;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
