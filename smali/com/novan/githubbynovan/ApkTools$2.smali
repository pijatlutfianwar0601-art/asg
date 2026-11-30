.class Lcom/novan/githubbynovan/ApkTools$2;
.super Ljava/lang/Object;
.source "ApkTools.java"

# interfaces
.implements Lcom/novan/githubbynovan/HapusArtefakService$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/ApkTools;->progresHapusSemua(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$back:Ljava/lang/Runnable;

.field final synthetic val$pd:[Landroid/app/AlertDialog;

.field final synthetic val$self:[Lcom/novan/githubbynovan/HapusArtefakService$Listener;

.field final synthetic val$tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/HapusArtefakService$Listener;Landroid/widget/TextView;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$self:[Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$tv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$pd:[Landroid/app/AlertDialog;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$back:Ljava/lang/Runnable;

    .line 1831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    .line 1837
    sget-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$self:[Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$pd:[Landroid/app/AlertDialog;

    .line 1838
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
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$a:Landroid/app/Activity;

    .line 1839
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/novan/githubbynovan/App;->visible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$back:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->tampilkanHasilTertunda(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onStatus(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$a:Landroid/app/Activity;

    .line 1833
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$self:[Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$2;->val$tv:Landroid/widget/TextView;

    .line 1834
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
