.class public Lcom/novan/githubbynovan/EditActivity;
.super Landroid/app/Activity;
.source "EditActivity.java"


# instance fields
.field private editor:Landroid/widget/EditText;

.field private full:Ljava/lang/String;

.field private isNew:Z

.field private path:Ljava/lang/String;

.field private sha:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$89HeNoyBWZ2uegw41eMmruWWIjU(Lcom/novan/githubbynovan/EditActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/EditActivity;->lambda$save$3(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ow2CWqJSg2Ws7qzwiHRWX2U-Ue0(Lcom/novan/githubbynovan/EditActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/EditActivity;->lambda$show$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RmWTtbxUfenN0Kh3l2ggYHyf3pk(Lcom/novan/githubbynovan/EditActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/EditActivity;->lambda$onCreate$0(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$soHNzJxrDRqCmxirhQKy0opmx_0(Lcom/novan/githubbynovan/EditActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/EditActivity;->lambda$show$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal membaca: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "content"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Berkas bukan teks, tidak bisa diedit. Gunakan unduh."

    .line 40
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_1
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/EditActivity;->show(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Gagal membaca isi berkas."

    .line 45
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$save$3(ZLjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal menyimpan: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 76
    :cond_0
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "sha"

    const-string v2, ""

    if-eqz p1, :cond_1

    .line 77
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/novan/githubbynovan/EditActivity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-boolean p2, p0, Lcom/novan/githubbynovan/EditActivity;->isNew:Z

    if-eqz p2, :cond_2

    const-string p2, "Berkas dibuat."

    goto :goto_0

    :cond_2
    const-string p2, "Perubahan disimpan."

    .line 79
    :goto_0
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/novan/githubbynovan/EditActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$show$1(Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/novan/githubbynovan/EditActivity;->save()V

    return-void
.end method

.method private synthetic lambda$show$2(Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/novan/githubbynovan/EditActivity;->finish()V

    return-void
.end method

.method private save()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->editor:Landroid/widget/EditText;

    .line 63
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "message"

    aput-object v4, v2, v3

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v4, p0, Lcom/novan/githubbynovan/EditActivity;->isNew:Z

    if-eqz v4, :cond_0

    const-string v4, "Tambah "

    goto :goto_0

    :cond_0
    const-string v4, "Perbarui "

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "content"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/EditActivity;->sha:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v1, "sha"

    iget-object v2, p0, Lcom/novan/githubbynovan/EditActivity;->sha:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Menyimpan..."

    .line 69
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/EditActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/contents/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/EditActivity;->token:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/EditActivity;)V

    const-string v4, "PUT"

    invoke-static {v4, v1, v2, v0, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private shortName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private show(Ljava/lang/String;)V
    .locals 4

    .line 56
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/novan/githubbynovan/EditActivity;->isNew:Z

    if-eqz v2, :cond_0

    const-string v2, "Berkas baru: "

    goto :goto_0

    :cond_0
    const-string v2, "Edit: "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/novan/githubbynovan/EditActivity;->shortName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, "Isi berkas"

    .line 57
    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->editor:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 58
    new-instance v0, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/EditActivity;)V

    const-string v1, "Simpan"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 59
    new-instance v0, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/EditActivity;)V

    const-string v1, "Kembali tanpa menyimpan"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->token:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/novan/githubbynovan/EditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->full:Ljava/lang/String;

    const-string v0, "path"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->path:Ljava/lang/String;

    const-string v0, "sha"

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->sha:Ljava/lang/String;

    const-string v0, "new"

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/EditActivity;->isNew:Z

    if-eqz p1, :cond_0

    const-string p1, ""

    .line 26
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/EditActivity;->show(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    new-instance p1, Lcom/novan/githubbynovan/Ui;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Edit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/EditActivity;->shortName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/novan/githubbynovan/EditActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Memuat isi berkas..."

    .line 30
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->full:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/git/blobs/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->sha:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/EditActivity;->token:Ljava/lang/String;

    new-instance v1, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/EditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/EditActivity;)V

    const-string v2, "GET"

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v3, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method
