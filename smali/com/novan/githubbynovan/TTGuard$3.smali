.class Lcom/novan/githubbynovan/TTGuard$3;
.super Ljava/lang/Object;
.source "TTGuard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/TTGuard;->tutup(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/novan/githubbynovan/TTGuard$3;->val$c:Landroid/content/Context;

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/novan/githubbynovan/TTGuard$3;->val$c:Landroid/content/Context;

    .line 247
    invoke-static {v0}, Lcom/novan/githubbynovan/TTGuard;->-$$Nest$smmati(Landroid/content/Context;)V

    return-void
.end method
