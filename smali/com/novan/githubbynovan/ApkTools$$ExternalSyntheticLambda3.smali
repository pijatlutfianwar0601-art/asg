.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/novan/githubbynovan/DownloadService$Result;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;->f$1:Lcom/novan/githubbynovan/DownloadService$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;->f$1:Lcom/novan/githubbynovan/DownloadService$Result;

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->lambda$hasilUnduh$38(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;)V

    return-void
.end method
