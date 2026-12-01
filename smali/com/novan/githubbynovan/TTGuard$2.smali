.class Lcom/novan/githubbynovan/TTGuard$2;
.super Ljava/lang/Object;
.source "TTGuard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/TTGuard;->pasangPengawas(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$r:Ljava/util/Random;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/Random;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$h:Landroid/os/Handler;

    iput-object p3, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$r:Ljava/util/Random;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$app:Landroid/content/Context;

    .line 99
    invoke-static {v0}, Lcom/novan/githubbynovan/TTGuard;->periksa(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/novan/githubbynovan/TTGuard$2;->val$r:Ljava/util/Random;

    const v2, 0xea60

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x7530

    add-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
