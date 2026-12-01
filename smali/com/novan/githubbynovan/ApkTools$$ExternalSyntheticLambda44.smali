.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/novan/githubbynovan/Saver$Target;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;->f$1:Lcom/novan/githubbynovan/Saver$Target;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;->f$1:Lcom/novan/githubbynovan/Saver$Target;

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->lambda$saved$180(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V

    return-void
.end method
