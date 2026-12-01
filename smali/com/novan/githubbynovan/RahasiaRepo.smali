.class public Lcom/novan/githubbynovan/RahasiaRepo;
.super Ljava/lang/Object;
.source "RahasiaRepo.java"


# static fields
.field static final NAMA_ALIAS:Ljava/lang/String; = "KS_ALIAS"

.field static final NAMA_KS:Ljava/lang/String; = "KS_B64"

.field static final NAMA_SANDI:Ljava/lang/String; = "KS_PASS"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    const-string v0, "403"

    .line 130
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "404"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\nToken perlu izin untuk mengelola Secrets repo. Token klasik: centang scope repo. Token fine-grained: beri izin Secrets (Read and write) pada repo ini. Pastikan juga GitHub Actions aktif di repo."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    move-object v3, p3

    const/4 p3, 0x0

    new-array v5, p3, [Lcom/novan/githubbynovan/ApkTools$Btn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 135
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method private static kirim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 13

    move-object/from16 v5, p4

    move/from16 v7, p6

    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 114
    :cond_0
    array-length v0, v5

    if-lt v7, v0, :cond_2

    if-eqz p8, :cond_1

    .line 115
    invoke-interface/range {p8 .. p8}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "encrypted_value"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 118
    aget-object v2, p5, v7

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "key_id"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {v0}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/secrets/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v5, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda4;

    move-object v0, v12

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string v0, "PUT"

    move-object v1, p2

    invoke-static {v0, v11, p2, v10, v12}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$kirim$8(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 9

    if-eqz p9, :cond_0

    add-int/lit8 v6, p6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 121
    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/RahasiaRepo;->kirim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal menyimpan rahasia "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, p4, p6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    invoke-static {p0, v0, p1, v4, v3}, Lcom/novan/githubbynovan/RahasiaRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$simpanKunci$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "Gagal mengenkripsi rahasia"

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p1, p2, p3}, Lcom/novan/githubbynovan/RahasiaRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$simpanKunci$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 52
    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/RahasiaRepo;->kirim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$simpanKunci$2([Ljava/lang/String;[Ljava/lang/String;[BLandroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12

    move-object v0, p0

    move-object v10, p3

    .line 42
    array-length v1, v0

    new-array v7, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 44
    :goto_0
    :try_start_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 45
    aget-object v2, p1, v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object v3, p2

    invoke-static {v2, p2}, Lcom/novan/githubbynovan/SegelRahasia;->segel([B[B)[B

    move-result-object v2

    const/4 v4, 0x2

    .line 46
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_0
    new-instance v11, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda7;

    move-object v1, v11

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object v6, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p3, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda6;

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v1, p3, v2, v0, v3}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Runnable;)V

    invoke-virtual {p3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$simpanKunci$3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 12

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p8, :cond_1

    const-string v0, "Gagal mengambil kunci enkripsi repo"

    move-object/from16 v1, p9

    .line 23
    invoke-static {p0, v0, p1, v1, p2}, Lcom/novan/githubbynovan/RahasiaRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object/from16 v1, p9

    .line 26
    invoke-static/range {p9 .. p9}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "key_id"

    const-string v2, ""

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    const-string v1, "key"

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    array-length v0, v4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "KS_ALIAS"

    const-string v1, "KS_PASS"

    const-string v2, "KS_B64"

    .line 39
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    move-object v1, p3

    .line 40
    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 41
    sget-object v0, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda5;

    move-object v1, v11

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda5;-><init>([Ljava/lang/String;[Ljava/lang/String;[BLandroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    const-string v0, "Kunci enkripsi repo tidak valid"

    const-string v1, "Jawaban GitHub tidak berisi kunci 32 byte."

    .line 36
    invoke-static {p0, v0, p1, v1, p2}, Lcom/novan/githubbynovan/RahasiaRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Kunci enkripsi repo tidak terbaca"

    invoke-static {p0, v1, p1, v0, p2}, Lcom/novan/githubbynovan/RahasiaRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$simpanSatu$4(Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/Exception;)V
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal mengenkripsi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$simpanSatu$5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V
    .locals 2

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "encrypted_value"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const/4 p1, 0x2

    const-string v0, "key_id"

    aput-object v0, p0, p1

    const/4 p1, 0x3

    aput-object p2, p0, p1

    .line 93
    invoke-static {p0}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "https://api.github.com/repos/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/actions/secrets/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PUT"

    invoke-static {p2, p1, p5, p0, p6}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$simpanSatu$6(Ljava/lang/String;[BLandroid/app/Activity;Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 85
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/novan/githubbynovan/SegelRahasia;->segel([B[B)[B

    move-result-object p0

    const/4 p1, 0x2

    .line 86
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    new-instance p0, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda3;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;

    invoke-direct {p1, p3, p0}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/Exception;)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$simpanSatu$7(Landroid/app/Activity;Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    move-object v4, p1

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    move-object/from16 v1, p7

    .line 66
    invoke-interface {p1, v0, v1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v1, p7

    .line 69
    invoke-static/range {p7 .. p7}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "key_id"

    const-string v3, ""

    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v2, "key"

    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    array-length v1, v2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    goto :goto_0

    .line 82
    :cond_2
    sget-object v9, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda8;

    move-object v0, v10

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;[BLandroid/app/Activity;Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    const-string v1, "Kunci enkripsi repo tidak valid."

    .line 79
    invoke-interface {p1, v0, v1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V

    return-void

    :catch_0
    const-string v1, "Kunci enkripsi repo tidak terbaca."

    .line 75
    invoke-interface {p1, v0, v1}, Lcom/novan/githubbynovan/Api$Callback;->done(ZLjava/lang/String;)V

    return-void
.end method

.method static petunjukIzin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "403"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "404"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\nToken perlu izin untuk "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Token klasik: centang scope repo. Token fine-grained: beri izin yang sesuai (Secrets, Variables, atau Administration) dengan akses Read and write pada repo ini. Pastikan juga Anda pemilik atau admin repo."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static simpanKunci(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 12

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/actions/secrets/public-key"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda0;

    move-object v2, v11

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p6

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v9, p2

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v10}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "GET"

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {v1, v0, p2, v2, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static simpanSatu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V
    .locals 9

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/secrets/public-key"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v8}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method
