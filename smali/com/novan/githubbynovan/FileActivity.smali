.class public Lcom/novan/githubbynovan/FileActivity;
.super Lcom/novan/githubbynovan/BaseActivity;
.source "FileActivity.java"


# static fields
.field private static final MAX_EDIT:J = 0x100000L

.field private static final REQ_EDIT:I = 0x9

.field private static final REQ_RIWAYAT:I = 0xa


# instance fields
.field private busy:Z

.field private full:Ljava/lang/String;

.field private html:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private raw:Ljava/lang/String;

.field private sha:Ljava/lang/String;

.field private size:J

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$3-smDlbfd9Jj7G5P3kYDm_MkIZ0(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5Ct5Na1bMP-warIvScueQ-DCBVQ(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Q_Ow18Su9ofboYYiGFB2tlUidw(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/FileActivity;->lambda$rename$11(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9XhkP9lXjcbgzITtq549oavK4v4(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BjeU6EsDV27UnAmcAgiHjEAZz98(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I_sdKyQ62T9-bUJCU3xxd3Lucyo(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JjWi_QiUGv9pepqP3McJ99LHWtE(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LRrwpz-Tlk0iLcLz28CV7iZ-zkE(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$rename$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lf_Dm87hZAt2KNqdHO-ykWFsZmY(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/FileActivity;->lambda$rename$10(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_vhcpTeGszJT-3wX_eMXB8fljp4(Lcom/novan/githubbynovan/FileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->lambda$delete$15()V

    return-void
.end method

.method public static synthetic $r8$lambda$cT8hN0lZdUjtFNYDD_ACBVaOHso(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/FileActivity;->lambda$rename$12(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cyUsQbbByUMXgrvnWjVfUBMolNQ(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lYHWgP5B_ZbXnGevSyCN0bBSyvs(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lgalw7s3NxE1XVg0fys4VJbyzQA(Lcom/novan/githubbynovan/FileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/FileActivity;->lambda$render$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qoTICK6cd9ZRD8FOuJaiDnfWPMs(Lcom/novan/githubbynovan/FileActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/FileActivity;->lambda$delete$14(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ylkOXojpoGB-GS5dIM6MZ8XUTL8(Lcom/novan/githubbynovan/FileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->lambda$download$9()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetui(Lcom/novan/githubbynovan/FileActivity;)Lcom/novan/githubbynovan/Ui;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbusy(Lcom/novan/githubbynovan/FileActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/FileActivity;->busy:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/novan/githubbynovan/BaseActivity;-><init>()V

    return-void
.end method

.method private delete()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dari repositori?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v3, "Hapus berkas?"

    const-string v4, "hapus berkas"

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private download()V
    .locals 1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/FileActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/FileActivity;->withStorage(Ljava/lang/Runnable;)V

    return-void
.end method

.method private edit()V
    .locals 5

    iget-wide v0, p0, Lcom/novan/githubbynovan/FileActivity;->size:J

    const-wide/32 v2, 0x100000

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Berkas lebih dari 1 MB, terlalu besar untuk diedit. Gunakan unduh."

    .line 67
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/EditActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "repo"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sha"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "new"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x9

    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/novan/githubbynovan/FileActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic lambda$delete$14(ZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Berkas dihapus."

    .line 120
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/novan/githubbynovan/FileActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$delete$15()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    .line 117
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/FileActivity;->url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "message"

    aput-object v4, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Hapus "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, "sha"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    aput-object v4, v2, v3

    .line 118
    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v4, "DELETE"

    .line 117
    invoke-static {v4, v0, v1, v2, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$download$9()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/FileActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mulai mengunduh "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    iget-object v5, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    iget-object v6, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    const/4 v7, 0x0

    .line 52
    new-instance v8, Lcom/novan/githubbynovan/FileActivity$1;

    invoke-direct {v8, p0}, Lcom/novan/githubbynovan/FileActivity$1;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/novan/githubbynovan/Saver;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/novan/githubbynovan/Saver$Listener;)V

    return-void
.end method

.method private synthetic lambda$rename$10(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Berkas baru dibuat, tetapi gagal menghapus yang lama: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Nama berkas diganti menjadi "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/novan/githubbynovan/FileActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$rename$11(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal membuat berkas baru: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "message"

    aput-object v0, p2, p3

    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Hapus "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (diganti nama)"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const/4 p3, 0x2

    const-string v0, "sha"

    aput-object v0, p2, p3

    const/4 p3, 0x3

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    aput-object v0, p2, p3

    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    .line 105
    invoke-direct {p0, p3}, Lcom/novan/githubbynovan/FileActivity;->url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;)V

    const-string p1, "DELETE"

    invoke-static {p1, p3, v0, p2, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$rename$12(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Gagal membaca berkas: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    invoke-static {p4}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "content"

    const-string v0, ""

    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "message"

    aput-object v2, v0, v1

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ganti nama "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " menjadi "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 p4, 0x3

    aput-object p3, v0, p4

    invoke-static {v0}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 102
    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/FileActivity;->url(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    new-instance v0, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;)V

    const-string p1, "PUT"

    invoke-static {p1, p2, p4, p3, v0}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$rename$13(Ljava/lang/String;)V
    .locals 4

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Mengganti nama..."

    .line 96
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/git/blobs/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    new-instance v3, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1, v0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/FileActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    .line 91
    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Nama berkas tidak boleh mengandung garis miring."

    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$render$0(Landroid/view/View;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->download()V

    return-void
.end method

.method private synthetic lambda$render$1(Landroid/view/View;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->edit()V

    return-void
.end method

.method private synthetic lambda$render$2(Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->rename()V

    return-void
.end method

.method private synthetic lambda$render$3(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->riwayat()V

    return-void
.end method

.method private synthetic lambda$render$4(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan raw"

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->raw:Ljava/lang/String;

    .line 40
    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$5(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan web"

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->html:Ljava/lang/String;

    .line 41
    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$6(Landroid/view/View;)V
    .locals 1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Berkas: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->raw:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$7(Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->delete()V

    return-void
.end method

.method private synthetic lambda$render$8(Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/novan/githubbynovan/FileActivity;->finish()V

    return-void
.end method

.method private rename()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v1, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    .line 89
    new-instance v2, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v3, "Ganti nama berkas"

    const-string v4, "Nama baru"

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/novan/githubbynovan/Ui;->prompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private render()V
    .locals 4

    .line 34
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Berkas: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Lokasi: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nUkuran: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/novan/githubbynovan/FileActivity;->size:J

    invoke-static {v2, v3}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 36
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "1. Unduh berkas"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 37
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "2. Edit isi berkas"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 38
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "3. Ganti nama berkas"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 39
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "4. Riwayat berkas (lihat dan kembalikan versi lama)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 40
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "5. Salin tautan raw"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 41
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "6. Salin tautan web"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 42
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda14;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "7. Bagikan tautan raw"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 43
    sget v1, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v2, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda15;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v3, "8. Hapus berkas"

    invoke-virtual {v0, v3, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 44
    new-instance v1, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/FileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/FileActivity;)V

    const-string v2, "Kembali"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private riwayat()V
    .locals 3

    .line 60
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/RiwayatActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "repo"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "berkas"

    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/novan/githubbynovan/FileActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private url(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/contents/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 77
    invoke-super {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "sha"

    .line 79
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iput-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 20
    invoke-super {p0, p1}, Lcom/novan/githubbynovan/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/FileActivity;->token:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/novan/githubbynovan/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->full:Ljava/lang/String;

    const-string v0, "path"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->path:Ljava/lang/String;

    const-string v0, "name"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->name:Ljava/lang/String;

    const-string v0, "sha"

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->sha:Ljava/lang/String;

    const-string v0, "html"

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->html:Ljava/lang/String;

    const-string v0, "raw"

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/FileActivity;->raw:Ljava/lang/String;

    const-string v0, "size"

    const-wide/16 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/novan/githubbynovan/FileActivity;->size:J

    .line 30
    invoke-direct {p0}, Lcom/novan/githubbynovan/FileActivity;->render()V

    return-void
.end method
