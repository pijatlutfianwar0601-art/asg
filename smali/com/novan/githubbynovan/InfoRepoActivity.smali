.class public Lcom/novan/githubbynovan/InfoRepoActivity;
.super Landroid/app/Activity;
.source "InfoRepoActivity.java"


# instance fields
.field private busy:Z

.field private full:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$7F5eRs4TFqNl6173TJDmMu0pTv0(Lcom/novan/githubbynovan/InfoRepoActivity;Lorg/json/JSONArray;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$simpan$9(Lorg/json/JSONArray;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L9Xd3g5_N2M64dS-EoFqkG-lzww(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$muat$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QWybojtinfHNdHoUBlvEjtGf_l4(Lcom/novan/githubbynovan/InfoRepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$simpan$8(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TZ0_DddKQA_PrrZhhJVhqiFFvS8(Lcom/novan/githubbynovan/InfoRepoActivity;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$ubahArsip$10(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XPXsyIgSzZaqqg70-p5c6CyaSwc(Lcom/novan/githubbynovan/InfoRepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$tampil$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$aVejBYdmM5soVImctKHTcWM2mWo(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$tampil$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPcpp2xWQH5jm8gNDzab-BCaPgc(Lcom/novan/githubbynovan/InfoRepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$muat$2(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tVG_pd6o9Jjyr6HssDRmlo4PQCE(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$tampil$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u1zbkrVH5fKPaVceNG_BiNxBBJg(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$tampil$3(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yoxBs8x7t0Niq-6NcJepUXDB7vE(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$tampil$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zNLm3Zo6rRvmrMPAmyeozo-DRqo(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->lambda$muat$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$muat$0(Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$muat$1(Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$muat$2(ZLjava/lang/String;)V
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 36
    new-instance p1, Lcom/novan/githubbynovan/Ui;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Info: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->namaRepo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal memuat info repositori.\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 38
    new-instance p2, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v0, "Coba lagi"

    invoke-virtual {p1, v0, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 39
    new-instance p2, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v0, "Kembali"

    invoke-virtual {p1, v0, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->tampil(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$simpan$8(ZLjava/lang/String;)V
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deskripsi dan tautan tersimpan, tetapi topik gagal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_1
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Tersimpan."

    .line 112
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$simpan$9(Lorg/json/JSONArray;ZLjava/lang/String;)V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal menyimpan: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "https://api.github.com/repos/"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/topics"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->token:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "names"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 104
    invoke-static {v1}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v1, "PUT"

    .line 103
    invoke-static {v1, p2, p3, p1, v0}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$tampil$3(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/InfoRepoActivity;->simpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$4(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity;->ubahArsip(Z)V

    return-void
.end method

.method private synthetic lambda$tampil$5()V
    .locals 1

    const/4 v0, 0x1

    .line 70
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/InfoRepoActivity;->ubahArsip(Z)V

    return-void
.end method

.method private synthetic lambda$tampil$6(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 68
    new-instance v0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v1, "Arsipkan repositori?"

    const-string v2, "Repositori jadi hanya baca: tidak bisa unggah berkas atau membangun APK sampai arsip dibatalkan."

    const-string v3, "arsipkan"

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$tampil$7(Landroid/view/View;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$ubahArsip$10(ZZLjava/lang/String;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 129
    :cond_1
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    iget-object p2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    if-eqz p1, :cond_2

    const-string p1, "Repositori diarsipkan."

    goto :goto_0

    :cond_2
    const-string p1, "Arsip dibatalkan."

    .line 130
    :goto_0
    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->muat()V

    return-void
.end method

.method private muat()V
    .locals 5

    .line 31
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->namaRepo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Memuat info repositori..."

    .line 32
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v3, "GET"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private namaRepo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private simpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    iget-object v1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Menyimpan..."

    .line 93
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 94
    invoke-static {p3}, Lcom/novan/githubbynovan/InfoRepoActivity;->topik(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->token:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "description"

    aput-object v5, v3, v4

    aput-object p1, v3, v0

    const/4 p1, 0x2

    const-string v0, "homepage"

    aput-object v0, v3, p1

    const/4 p1, 0x3

    aput-object p2, v3, p1

    .line 96
    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p3}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;Lorg/json/JSONArray;)V

    const-string p3, "PATCH"

    .line 95
    invoke-static {p3, v1, v2, p1, p2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private tampil(Lorg/json/JSONObject;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    const-string v1, "archived"

    .line 48
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 49
    new-instance v2, Lcom/novan/githubbynovan/Ui;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Info: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->namaRepo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Repositori: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nStatus: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string v4, "diarsipkan (hanya baca)"

    goto :goto_0

    :cond_0
    const-string v4, "aktif"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "description"

    .line 51
    invoke-static {p1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Deskripsi"

    const-string v5, "keterangan singkat"

    invoke-virtual {v2, v4, v5, v0, v3}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v2

    iget-object v3, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v4, "homepage"

    .line 53
    invoke-static {p1, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Tautan situs (homepage)"

    const-string v6, "contoh: https://contoh.com"

    .line 52
    invoke-virtual {v3, v5, v6, v0, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "topics"

    .line 55
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    .line 57
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_1
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v5, "contoh: android, apk"

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Topik (pisahkan dengan koma)"

    invoke-virtual {p1, v6, v5, v0, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 63
    new-instance v4, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v2, v3, p1}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const-string p1, "Simpan"

    invoke-virtual {v0, p1, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 66
    new-instance v0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v1, "Batalkan arsip (bisa diubah lagi)"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 68
    new-instance v0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v1, "Arsipkan repositori (hanya baca)"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :goto_2
    iget-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 72
    new-instance v0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;)V

    const-string v1, "Kembali"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private static topik(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    .line 77
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "[,\\n]"

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p0, v4

    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\s+"

    const-string v7, "-"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "[^a-z0-9-]"

    const-string v7, ""

    .line 81
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "^-+"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_0

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 83
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x14

    if-lt v6, v7, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private ubahArsip(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->busy:Z

    iget-object v1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    if-eqz p1, :cond_1

    const-string v2, "Mengarsipkan..."

    goto :goto_0

    :cond_1
    const-string v2, "Membatalkan arsip..."

    .line 121
    :goto_0
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->token:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "archived"

    aput-object v5, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1}, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/InfoRepoActivity;Z)V

    const-string p1, "PATCH"

    invoke-static {p1, v1, v2, v0, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->token:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity;->full:Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Lcom/novan/githubbynovan/InfoRepoActivity;->muat()V

    return-void
.end method
