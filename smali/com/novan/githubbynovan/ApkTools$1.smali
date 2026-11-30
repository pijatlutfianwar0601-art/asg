.class Lcom/novan/githubbynovan/ApkTools$1;
.super Ljava/lang/Object;
.source "ApkTools.java"

# interfaces
.implements Lcom/novan/githubbynovan/BuildWatchService$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$back:Ljava/lang/Runnable;

.field final synthetic val$diag:[Landroid/app/AlertDialog;

.field final synthetic val$self:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

.field final synthetic val$tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/widget/TextView;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$self:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$tv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$diag:[Landroid/app/AlertDialog;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$back:Ljava/lang/Runnable;

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    .line 283
    sget-object v0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$self:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$diag:[Landroid/app/AlertDialog;

    .line 284
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$a:Landroid/app/Activity;

    .line 286
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/novan/githubbynovan/App;->visible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$back:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->tampilkanHasilTertunda(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onStatus(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$a:Landroid/app/Activity;

    .line 279
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$self:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$1;->val$tv:Landroid/widget/TextView;

    .line 280
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
