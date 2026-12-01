.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/novan/githubbynovan/UnggahService$Hasil;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$1:Lcom/novan/githubbynovan/UnggahService$Hasil;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$1:Lcom/novan/githubbynovan/UnggahService$Hasil;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/novan/githubbynovan/ApkTools;->lambda$hasilUnggah$34(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/String;)V

    return-void
.end method
