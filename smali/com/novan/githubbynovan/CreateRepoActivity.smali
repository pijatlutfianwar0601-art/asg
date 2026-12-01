.class public Lcom/novan/githubbynovan/CreateRepoActivity;
.super Landroid/app/Activity;
.source "CreateRepoActivity.java"


# instance fields
.field private busy:Z

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$1nfyWNis4ewe1TMQI1KOzK0LKIE(Lcom/novan/githubbynovan/CreateRepoActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$result$5(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F59ynRwNqS5YC5Yj-K5MPmL8HWg(Lcom/novan/githubbynovan/CreateRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$form$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HvuZjKS8qserb5VHKYeb_2-gj7o(Lcom/novan/githubbynovan/CreateRepoActivity;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$form$3(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WtUpXyE2nEJirBic33kV7wRJL8o(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$form$0(Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZfWWLYYY2ME2x6pKddBNI6kDpQ0(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$result$7(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lGh6P-o3nvsyRwWfvq-wXXPIlGU(Lcom/novan/githubbynovan/CreateRepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$result$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t15iI7aCuzH3pbYeU3vZKRy6xO0(Lcom/novan/githubbynovan/CreateRepoActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$result$6(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v3yG-0x6yO_QY5wmLkob34oMaXc(Lcom/novan/githubbynovan/CreateRepoActivity;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$form$1(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yrSUjGrjVkdb0cfcD49tXAiHumU(Lcom/novan/githubbynovan/CreateRepoActivity;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/CreateRepoActivity;->lambda$form$2(ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private form()V
    .locals 11

    .line 23
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    const-string v1, "Buat repositori baru"

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Nama repositori"

    const-string v2, "contoh: skrip-baru"

    const/4 v3, 0x0

    const-string v4, ""

    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v7

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Deskripsi"

    const-string v2, "Keterangan singkat"

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v9

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Jadikan privat"

    .line 26
    invoke-virtual {v0, v1, v3}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v10

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Tambahkan README (GitHub Pages ikut diaktifkan)"

    .line 27
    invoke-virtual {v0, v1, v3}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v8

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 28
    new-instance v1, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda1;

    move-object v5, v1

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    const-string v2, "Buat repositori"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 67
    new-instance v1, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;)V

    const-string v2, "Kembali"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private synthetic lambda$form$0(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->busy:Z

    if-eqz p2, :cond_0

    .line 62
    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "html_url"

    invoke-static {p3, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/CreateRepoActivity;->result(Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$form$1(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->busy:Z

    const-string p1, ""

    .line 55
    invoke-direct {p0, p2, v0, p1}, Lcom/novan/githubbynovan/CreateRepoActivity;->result(Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "source"

    aput-object v2, v1, v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "branch"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object p3, v2, v0

    const-string p3, "path"

    aput-object p3, v2, p1

    const/4 p1, 0x3

    const-string p3, "/"

    aput-object p3, v2, p1

    .line 58
    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/pages"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;)V

    const-string p2, "POST"

    invoke-static {p2, p3, p4, p1, v0}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$form$2(ZZLjava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 41
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->busy:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal membuat repo. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string p2, "full_name"

    .line 48
    invoke-static {v3, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p2, "default_branch"

    .line 49
    invoke-static {v3, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p2, "main"

    :cond_2
    move-object v4, p2

    .line 52
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda0;

    move-object v0, p3

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$form$3(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 2

    iget-boolean p5, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->busy:Z

    if-eqz p5, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama repo wajib diisi."

    .line 32
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    const/16 p5, 0x8

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "name"

    aput-object v1, p5, v0

    const/4 v0, 0x1

    aput-object p1, p5, v0

    const/4 p1, 0x2

    const-string v1, "description"

    aput-object v1, p5, p1

    .line 36
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p5, p3

    const/4 p1, 0x4

    const-string p3, "private"

    aput-object p3, p5, p1

    .line 37
    invoke-virtual {p4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x5

    aput-object p1, p5, p3

    const/4 p1, 0x6

    const-string p3, "auto_init"

    aput-object p3, p5, p1

    const/4 p1, 0x7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p5, p1

    .line 36
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->busy:Z

    iget-object p3, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p4, "Membuat repositori..."

    .line 39
    invoke-virtual {p3, p4}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 40
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda7;

    invoke-direct {p4, p0, p2}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Z)V

    const-string p2, "POST"

    const-string p5, "https://api.github.com/user/repos"

    invoke-static {p2, p5, p3, p1, p4}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$form$4(Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/novan/githubbynovan/CreateRepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$result$5(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "Tautan repo"

    .line 78
    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$result$6(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Repo: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$result$7(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->of(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/CreateRepoActivity;->startActivity(Landroid/content/Intent;)V

    .line 82
    invoke-virtual {p0}, Lcom/novan/githubbynovan/CreateRepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$result$8(Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/novan/githubbynovan/CreateRepoActivity;->finish()V

    return-void
.end method

.method private result(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 4

    const-string v0, "name"

    .line 71
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "html_url"

    .line 72
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    new-instance v2, Lcom/novan/githubbynovan/Ui;

    const-string v3, "Repositori dibuat"

    invoke-direct {v2, p0, v3}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Nama: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nTautan: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\nGitHub Pages aktif:\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object p3, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 76
    invoke-virtual {p3, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object p3, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    if-eqz p2, :cond_1

    const-string p2, "Repositori dan Pages berhasil diaktifkan."

    goto :goto_0

    :cond_1
    const-string p2, "Repositori berhasil dibuat."

    .line 77
    :goto_0
    invoke-virtual {p3, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 78
    new-instance p3, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, v1}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Ljava/lang/String;)V

    const-string v2, "Salin tautan"

    invoke-virtual {p2, v2, p3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p2, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 79
    new-instance p3, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, v0, v1}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Bagikan"

    invoke-virtual {p2, v0, p3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p2, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 80
    new-instance p3, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0, p1}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;)V

    const-string p1, "Buka repositori"

    invoke-virtual {p2, p1, p3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/CreateRepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 84
    new-instance p2, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/CreateRepoActivity;)V

    const-string p3, "Kembali"

    invoke-virtual {p1, p3, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-direct {p0}, Lcom/novan/githubbynovan/CreateRepoActivity;->form()V

    return-void
.end method
