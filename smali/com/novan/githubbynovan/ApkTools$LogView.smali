.class Lcom/novan/githubbynovan/ApkTools$LogView;
.super Ljava/lang/Object;
.source "ApkTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/ApkTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogView"
.end annotation


# instance fields
.field final a:Landroid/app/Activity;

.field final back:Ljava/lang/Runnable;

.field final full:Ljava/lang/String;

.field final gagal:Z

.field final header:Ljava/lang/String;

.field final job:Lorg/json/JSONObject;

.field final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final runId:J

.field final token:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1Ibqz0OBQ60nO2gkVzOpKQRXWHM(Lcom/novan/githubbynovan/ApkTools$LogView;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$2hFARTC27rgy9pA4ZhjYGx6jx5g(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$11(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$36eDV7t0m31rdLivPA0VkPy5IdU(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$10(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$3jv8fRHN8m72EWtG3_U0qslqx5s(Lcom/novan/githubbynovan/ApkTools$LogView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5SbN00psoo9BBEYuffkRHY1aFSk(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$9(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PVaZGL3ZWTxA5VKf61CyqY184vM(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$X4Cfl0EeX15e81xi7JBT9SV2npM(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YzzLlSoFOdnpYV2qqkiiegXP_tk(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$5(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cEMRvy87eWkecZoPHQzf4zCzWXg(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dWY-puwZQdstFmqNhCWNUAnfez4(Lcom/novan/githubbynovan/ApkTools$LogView;Landroid/widget/EditText;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$cari$12(Landroid/widget/EditText;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$s1gG_kxRVET1kJUcNrNVFODSZXw(Lcom/novan/githubbynovan/ApkTools$LogView;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$cari$13(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sSx0GJ7VzqanTWgNrghwW1pF_To(Lcom/novan/githubbynovan/ApkTools$LogView;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$uSYhp3URWdIN31GKM70CCFLJwsw(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$8(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uron9RNM6_9rPWsVg-JbPHWdXGA(Lcom/novan/githubbynovan/ApkTools$LogView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lambda$tampil$1(I)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->full:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->token:Ljava/lang/String;

    iput-wide p4, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->runId:J

    iput-boolean p6, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->gagal:Z

    iput-object p7, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->job:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->header:Ljava/lang/String;

    iput-object p9, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    iput-object p10, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->back:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$cari$12(Landroid/widget/EditText;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1330
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1331
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1332
    invoke-virtual {p0, p2}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void

    .line 1335
    :cond_0
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$sfputcariTerakhir(Ljava/lang/String;)V

    .line 1336
    invoke-virtual {p0, p1, p2}, Lcom/novan/githubbynovan/ApkTools$LogView;->lompat(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$cari$13(ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1338
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$0(I)V
    .locals 0

    .line 1300
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$1(I)V
    .locals 0

    add-int/lit8 p1, p1, 0x78

    .line 1301
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$10(I)V
    .locals 0

    .line 1311
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$11(I)V
    .locals 7

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->full:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->token:Ljava/lang/String;

    iget-wide v3, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->runId:J

    const-string v5, ""

    .line 1311
    new-instance v6, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$tampil$2()V
    .locals 1

    const/16 v0, 0x78

    .line 1302
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$3(I)V
    .locals 0

    .line 1303
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$4(I)V
    .locals 0

    .line 1304
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->cari(I)V

    return-void
.end method

.method private synthetic lambda$tampil$5(I)V
    .locals 1

    .line 1305
    invoke-static {}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$sfgetcariTerakhir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->lompat(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$tampil$6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1306
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->header:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Log halaman ini"

    invoke-static {v0, v1, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$7()V
    .locals 4

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1307
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->header:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    const/16 v3, 0x258

    .line 1308
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/LogAnalyzer;->tail(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Log 600 baris terakhir"

    .line 1307
    invoke-static {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$8(I)V
    .locals 0

    .line 1310
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method private synthetic lambda$tampil$9(I)V
    .locals 6

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    const-string v1, "Langkah pembangunan"

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->job:Lorg/json/JSONObject;

    .line 1309
    invoke-static {v2}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smringkasLangkah(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "kembali"

    new-instance v5, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method cari(I)V
    .locals 7

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1316
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1317
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 1318
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 1319
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const-string v1, "kata yang dicari"

    .line 1320
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1321
    invoke-static {}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$sfgetcariTerakhir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    const/16 v3, 0x14

    .line 1323
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    invoke-static {v6, v3}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    invoke-static {v6, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1324
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1326
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "Cari di log"

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v5, "Mencari ke bawah dari halaman ini."

    .line 1327
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 1328
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;Landroid/widget/EditText;I)V

    const-string v0, "cari"

    .line 1329
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string p1, "batal"

    .line 1338
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1339
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 1341
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 1342
    invoke-virtual {p1, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method lompat(Ljava/lang/String;I)V
    .locals 8

    .line 1347
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    .line 1348
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    move v3, p2

    :goto_0
    if-ge v3, v1, :cond_1

    if-gez v2, :cond_1

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    .line 1352
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1354
    :goto_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_3

    if-gez v2, :cond_3

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    .line 1355
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v2, v4

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-gez v2, :cond_4

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1361
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Kata \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" tidak ditemukan."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1362
    invoke-virtual {p0, p2}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1365
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ditemukan di baris "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    const-string v0, " (mulai dari awal)"

    goto :goto_2

    :cond_5
    const-string v0, ""

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1366
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    add-int/lit8 v2, v2, -0x5

    .line 1367
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x78

    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void
.end method

.method tampil(I)V
    .locals 12

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    .line 1286
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$smdead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    .line 1287
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1288
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v1, p1, -0x78

    const/4 v2, 0x0

    .line 1289
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1290
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->lines:Ljava/util/List;

    .line 1292
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1293
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x12c

    if-le v6, v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1294
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_2

    const/16 v6, 0xa

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1295
    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1297
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1298
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->header:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\nBaris "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sampai "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dari "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1299
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-lez v1, :cond_4

    .line 1300
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string v4, "120 baris sebelumnya"

    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-ge p1, v0, :cond_5

    .line 1301
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string v4, "120 baris berikutnya"

    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-lez v1, :cond_6

    .line 1302
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;)V

    const-string v3, "ke awal log"

    invoke-static {v3, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-ge p1, v0, :cond_7

    .line 1303
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string v0, "ke akhir log"

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1304
    :cond_7
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string v1, "cari kata di log"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1305
    invoke-static {}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$sfgetcariTerakhir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cari lagi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/novan/githubbynovan/ApkTools;->-$$Nest$sfgetcariTerakhir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1306
    :cond_8
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, v2}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;Ljava/lang/String;)V

    const-string v1, "salin halaman ini"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1307
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;)V

    const-string v1, "salin 600 baris terakhir"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string v1, "daftar langkah"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->gagal:Z

    if-eqz v0, :cond_9

    .line 1311
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/novan/githubbynovan/ApkTools$LogView$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/ApkTools$LogView;I)V

    const-string p1, "analisis error"

    invoke-static {p1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->a:Landroid/app/Activity;

    const-string v6, "Log pembangunan"

    const-string v9, "kembali"

    iget-object v10, p0, Lcom/novan/githubbynovan/ApkTools$LogView;->back:Ljava/lang/Runnable;

    const/16 v11, 0xe

    .line 1312
    invoke-static/range {v5 .. v11}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;

    return-void
.end method
