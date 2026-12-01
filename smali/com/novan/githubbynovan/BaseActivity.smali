.class public abstract Lcom/novan/githubbynovan/BaseActivity;
.super Landroid/app/Activity;
.source "BaseActivity.java"


# instance fields
.field private pending:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 26
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x4d

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/BaseActivity;->pending:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/novan/githubbynovan/BaseActivity;->pending:Ljava/lang/Runnable;

    .line 30
    array-length p2, p3

    if-lez p2, :cond_0

    const/4 p2, 0x0

    aget p2, p3, p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const-string p1, "Izin penyimpanan ditolak. Berkas tidak bisa diunduh."

    const/4 p2, 0x1

    .line 33
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected withStorage(Ljava/lang/Runnable;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Lcom/novan/githubbynovan/BaseActivity;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/novan/githubbynovan/BaseActivity;->pending:Ljava/lang/Runnable;

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4d

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Lcom/novan/githubbynovan/BaseActivity;[Ljava/lang/String;I)V

    return-void

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
