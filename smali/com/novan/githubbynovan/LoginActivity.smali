.class public Lcom/novan/githubbynovan/LoginActivity;
.super Landroid/app/Activity;
.source "LoginActivity.java"


# static fields
.field static final URL_DAFTAR:Ljava/lang/String; = "https://github.com/signup"

.field static final URL_TOKEN:Ljava/lang/String; = "https://github.com/settings/tokens/new?description=GitHub+by+novan&scopes=repo,delete_repo,workflow"


# instance fields
.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$5sVHdZ4dpY52EK0-nTVgN0kCdVA(Lcom/novan/githubbynovan/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/LoginActivity;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QeUq5nlHKQD6B_KykBuQWmR-mvU(Lcom/novan/githubbynovan/LoginActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/LoginActivity;->lambda$onCreate$0(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_93Gdjja5tStN7-bcFVQn6Obpt4(Lcom/novan/githubbynovan/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/LoginActivity;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m1dXUP7S6oNXzt9A4wpzCOcsVs8(Lcom/novan/githubbynovan/LoginActivity;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/LoginActivity;->lambda$onCreate$1(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Token ditolak. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Store;->setToken(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Berhasil masuk sebagai "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "login"

    const-string v1, "pengguna"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 35
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/novan/githubbynovan/MainActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 36
    invoke-virtual {p0}, Lcom/novan/githubbynovan/LoginActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 3

    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Token tidak boleh kosong."

    .line 24
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Memeriksa token..."

    .line 27
    invoke-virtual {p2, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 28
    new-instance p2, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/LoginActivity;Ljava/lang/String;)V

    const-string v0, "GET"

    const-string v1, "https://api.github.com/user"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, p2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    const-string p1, "https://github.com/settings/tokens/new?description=GitHub+by+novan&scopes=repo,delete_repo,workflow"

    .line 39
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui;->browse(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    const-string p1, "https://github.com/signup"

    .line 40
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui;->browse(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    new-instance p1, Lcom/novan/githubbynovan/Ui;

    const-string v0, "Masuk akun GitHub"

    invoke-direct {p1, p0, v0}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Masukkan token GitHub Anda. Belum punya? Pakai tombol di bawah."

    .line 19
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const/4 v0, 0x0

    const-string v1, ""

    const-string v2, "Token GitHub"

    const-string v3, "Tempel token di sini"

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 21
    new-instance v1, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/LoginActivity;Landroid/widget/EditText;)V

    const-string p1, "Simpan token dan masuk"

    invoke-virtual {v0, p1, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 39
    new-instance v0, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/LoginActivity;)V

    const-string v1, "Dapatkan token di web"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/LoginActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 40
    new-instance v0, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/LoginActivity;)V

    const-string v1, "Buat akun baru"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method
