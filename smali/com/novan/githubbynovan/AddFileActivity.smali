.class public Lcom/novan/githubbynovan/AddFileActivity;
.super Landroid/app/Activity;
.source "AddFileActivity.java"


# instance fields
.field private busy:Z

.field private full:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$2fX_WUw2zhkqqxCFKoUyqOTfhIg(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$5(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B3w4gk7hF7Cwrv-jAoiBYlU5V3E(Lcom/novan/githubbynovan/AddFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$form$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B8FP-xDE8312ZQ9st6snmvqkqaA(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$6(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fv5Hlim0YeLOsEbU2_Y0rFjbRYg(Lcom/novan/githubbynovan/AddFileActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$form$3(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lhm-xI-Ykg2mHnDobN5L84jjnLU(Lcom/novan/githubbynovan/AddFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N7Ryt8G0xzXzfKemxUYAzZJzwc8(Lcom/novan/githubbynovan/AddFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/AddFileActivity;->form()V

    return-void
.end method

.method public static synthetic $r8$lambda$R0RkLnU9dy_a9ijIthlt-7NCiKE(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$form$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SJJRwf09Sne1r0nLaBkPA0O06so(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$form$1(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ababxE04-DDAMPBWcMSNYQnWf5k(Lcom/novan/githubbynovan/AddFileActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$form$0(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kjIyf5aQZXOxPpKCpO1blz5MHF0(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$7(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mE3zdCnutd2qyGLnv8SLy5iwJ7g(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xKIgKpuHbfVyqPunBSXL4KmqUO8(Lcom/novan/githubbynovan/AddFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/AddFileActivity;->lambda$result$10(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private encPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "/"

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 89
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    if-lez v2, :cond_1

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_1
    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method private form()V
    .locals 6

    .line 25
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    const-string v1, "Tambah berkas baru"

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Repositori: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Nama berkas (boleh pakai folder)"

    const-string v2, "contoh: app/src/main/AndroidManifest.xml"

    const/4 v3, 0x0

    const-string v4, ""

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Ketik / tempel isi berkas..."

    const/4 v3, 0x1

    const-string v5, "Isi berkas"

    .line 28
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 29
    new-instance v3, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0, v1}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const-string v0, "Simpan berkas"

    invoke-virtual {v2, v0, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 68
    new-instance v1, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/AddFileActivity;)V

    const-string v2, "Kembali"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private synthetic lambda$form$0(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->busy:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Gagal: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 63
    :cond_0
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "content"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "download_url"

    .line 64
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "html_url"

    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p2, p1}, Lcom/novan/githubbynovan/AddFileActivity;->result(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$form$1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 57
    new-instance v0, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/AddFileActivity;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/AddFileActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$form$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    const-string v0, "sha"

    if-eqz p4, :cond_0

    .line 47
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 48
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "message"

    aput-object v2, p5, v1

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_1

    const-string v2, "Perbarui "

    goto :goto_1

    :cond_1
    const-string v2, "Tambah "

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p5, v2

    const/4 v1, 0x2

    const-string v2, "content"

    aput-object v2, p5, v1

    const/4 v1, 0x3

    aput-object p2, p5, v1

    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p4, :cond_2

    .line 54
    :try_start_0
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object p4, p0, Lcom/novan/githubbynovan/AddFileActivity;->token:Ljava/lang/String;

    .line 57
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p5, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda9;

    invoke-direct {p5, p0, p1}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;)V

    const-string p1, "PUT"

    invoke-static {p1, p3, p4, p2, p5}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$form$3(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 2

    iget-boolean p3, p0, Lcom/novan/githubbynovan/AddFileActivity;->busy:Z

    if-eqz p3, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p3, "^/+"

    const-string v0, ""

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama berkas wajib diisi."

    .line 33
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 p3, 0x2

    .line 36
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/novan/githubbynovan/AddFileActivity;->busy:Z

    iget-object p3, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Menyimpan berkas..."

    .line 39
    invoke-virtual {p3, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/contents/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/AddFileActivity;->encPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->token:Ljava/lang/String;

    .line 44
    new-instance v1, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-static {p1, p3, v0, p2, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$form$4(Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/novan/githubbynovan/AddFileActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$result$10(Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/novan/githubbynovan/AddFileActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$result$5(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->token:Ljava/lang/String;

    .line 77
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$result$6(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->token:Ljava/lang/String;

    .line 78
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$result$7(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "Tautan raw"

    .line 79
    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$result$8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 80
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Berkas: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    move-object p2, p3

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$result$9(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/novan/githubbynovan/AddFileActivity;->form()V

    return-void
.end method

.method private result(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 72
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    const-string v1, "Berkas disimpan"

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nama: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nRepositori: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Berkas berhasil disimpan."

    .line 74
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/AddFileActivity;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 77
    new-instance v2, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/Runnable;)V

    const-string v3, "1. Bangun APK dari repo ini"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 78
    new-instance v2, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/Runnable;)V

    const-string v0, "2. Cek status pembangunan APK"

    invoke-virtual {v1, v0, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 79
    new-instance v1, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;)V

    const-string v2, "3. Salin tautan raw"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 80
    new-instance v1, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/AddFileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "4. Bagikan"

    invoke-virtual {v0, p1, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 81
    new-instance p2, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/AddFileActivity;)V

    const-string p3, "5. Tambah berkas lain"

    invoke-virtual {p1, p3, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 82
    new-instance p2, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/AddFileActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/AddFileActivity;)V

    const-string p3, "Kembali"

    invoke-virtual {p1, p3, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->token:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/novan/githubbynovan/AddFileActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/AddFileActivity;->full:Ljava/lang/String;

    .line 21
    invoke-direct {p0}, Lcom/novan/githubbynovan/AddFileActivity;->form()V

    return-void
.end method
