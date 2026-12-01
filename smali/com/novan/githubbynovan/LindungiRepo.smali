.class public Lcom/novan/githubbynovan/LindungiRepo;
.super Ljava/lang/Object;
.source "LindungiRepo.java"


# static fields
.field private static final AKAR:[Ljava/lang/String;

.field private static final SKIP:Ljava/lang/String; = " [skip ci]"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/src/main/java/"

    const-string v1, "/src/main/kotlin/"

    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LindungiRepo;->AKAR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cari(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$cari$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nMainActivity.java atau .kt tidak ditemukan di src/main/java atau src/main/kotlin."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "MainActivity tidak ditemukan"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$cari$2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p4, :cond_0

    const-string v2, "Gagal memeriksa daftar berkas"

    new-array v6, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    move-object v5, p2

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 47
    :cond_0
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "tree"

    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    const/4 p5, 0x0

    :goto_0
    if-eqz p4, :cond_5

    .line 49
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p5, v1, :cond_5

    .line 50
    invoke-virtual {p4, p5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "path"

    .line 51
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "build/"

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "/build/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "/MainActivity.java"

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/MainActivity.kt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/novan/githubbynovan/LindungiRepo;->AKAR:[Ljava/lang/String;

    .line 54
    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 57
    new-instance p3, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0, p1, p2}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 61
    :cond_7
    invoke-static {p0, p1, p3, v2, p2}, Lcom/novan/githubbynovan/LindungiRepo;->pasang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$cari$3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    if-nez p4, :cond_0

    const-string v1, "Gagal membaca repositori"

    const/4 p3, 0x0

    new-array v5, p3, [Lcom/novan/githubbynovan/ApkTools$Btn;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p5

    move-object v4, p2

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 40
    :cond_0
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "default_branch"

    const-string v0, "main"

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 41
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/git/trees/"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "?recursive=1"

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, p4, p3, p1, p5}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$mulai$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 30
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiRepo;->cari(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$panggilMain$13([ZLjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 166
    aput-boolean v1, p0, v0

    .line 167
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$panggilMain$14(Ljava/lang/Runnable;[ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 11

    move-object v0, p1

    if-nez p7, :cond_0

    .line 151
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 154
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "content"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "TTGuard.periksa"

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    aput-boolean v1, v0, v3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const-string v2, "super\\.onCreate\\([^)]*\\);?"

    .line 161
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 163
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n        TTGuard.periksa(this);"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 164
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "Panggil penjaga tanda tangan dari MainActivity [skip ci]"

    new-instance v10, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda2;

    move-object v1, p0

    invoke-direct {v10, p1, p0}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda2;-><init>([ZLjava/lang/Runnable;)V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v10}, Lcom/novan/githubbynovan/TandaTanganRepo;->tulis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-object v1, p0

    .line 157
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$pasang$10(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[ZLjava/lang/String;)V
    .locals 8

    .line 132
    new-instance v7, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p6

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;[Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/LindungiRepo;->panggilMain(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$11(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v0, 0x1

    new-array v7, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v7, v0

    .line 132
    new-instance v15, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda9;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[ZLjava/lang/String;)V

    if-eqz p6, :cond_0

    .line 136
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 138
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v1, p8

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v13, "Daftarkan penjaga tanda tangan di manifest [skip ci]"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p7

    move-object/from16 v14, p4

    .line 138
    invoke-static/range {v8 .. v15}, Lcom/novan/githubbynovan/TandaTanganRepo;->tulis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$pasang$12(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZLjava/lang/String;)V
    .locals 15

    move-object v11, p0

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-nez p9, :cond_0

    const-string v2, "AndroidManifest.xml tidak terbaca"

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    move-object/from16 p4, p0

    move-object/from16 p5, v2

    move-object/from16 p6, p1

    move-object/from16 p7, v0

    move-object/from16 p8, p3

    move-object/from16 p9, v1

    invoke-static/range {p4 .. p9}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_0
    move-object/from16 v4, p10

    .line 106
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static/range {p10 .. p10}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "content"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "TTGuard"

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 v12, p3

    move-object v10, v2

    goto :goto_0

    :cond_1
    const-string v3, "</application>"

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    .line 119
    new-instance v1, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda4;

    move-object/from16 v12, p3

    invoke-direct {v1, p0, v0, v12}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object/from16 v12, p3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "        <provider android:name=\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".TTGuard\" android:authorities=\"${applicationId}.ttguard\" android:exported=\"false\" android:initOrder=\"2147483647\" />\n    "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :goto_0
    const-string v13, "Tambah penjaga tanda tangan [skip ci]"

    .line 129
    new-instance v14, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda5;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v14

    invoke-static/range {v1 .. v8}, Lcom/novan/githubbynovan/TandaTanganRepo;->tulis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v12, p3

    const-string v2, "AndroidManifest.xml tidak terbaca"

    .line 109
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    move-object/from16 p4, p0

    move-object/from16 p5, v2

    move-object/from16 p6, p1

    move-object/from16 p7, v0

    move-object/from16 p8, p3

    move-object/from16 p9, v1

    invoke-static/range {p4 .. p9}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$4(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Nama paket tidak terbaca"

    const-string v2, "MainActivity tidak berada dalam paket."

    .line 78
    invoke-static {p0, v1, v2, p1, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$5(Landroid/app/Activity;Ljava/lang/Exception;Ljava/lang/Runnable;)V
    .locals 2

    .line 93
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Templat penjaga tidak terbaca"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$6(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tag </application> tidak ditemukan di "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Manifest tidak dikenali"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$7(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    aget-boolean p3, p3, v0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/LindungiRepo;->selesai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$8(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[ZLjava/lang/Runnable;)V
    .locals 7

    .line 134
    new-instance v6, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[ZLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$9(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;[Z)V
    .locals 7

    .line 133
    new-instance v6, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda3;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[ZLjava/lang/Runnable;)V

    invoke-static {p0, p1, p2, p3, v6}, Lcom/novan/githubbynovan/TandaTanganRepo;->pastikanAlurKerja(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nAplikasi menambahkan penjaga (TTGuard.java) ke proyek dan manifest, lalu memperbarui alur kerja bila perlu.\n\nAPK dengan tanda tangan pribadi akan menutup sendiri bila ditandatangani ulang orang lain. Tidak aktif untuk tanda tangan bawaan GitHub.\n\nSyarat: ada MainActivity.java atau .kt di src/main/java atau src/main/kotlin."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Lindungi dari tanda tangan ulang"

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 29
    new-instance v1, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "pasang perlindungan"

    .line 30
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 29
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v5

    const-string v6, "batal"

    move-object v2, p0

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static panggilMain(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[ZLjava/lang/Runnable;)V
    .locals 11

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/contents/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 150
    new-instance v10, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda7;

    move-object v2, v10

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Runnable;[ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "GET"

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {v1, v0, p2, v2, v10}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static pasang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 13

    move-object v2, p0

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    sget-object v1, Lcom/novan/githubbynovan/LindungiRepo;->AKAR:[Ljava/lang/String;

    .line 70
    array-length v3, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v1, v6

    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_0

    .line 72
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    const/4 v1, 0x0

    .line 74
    :goto_1
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v8, v1

    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x2f

    .line 76
    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-gtz v7, :cond_2

    .line 78
    new-instance v0, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, v5}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 82
    :cond_2
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    .line 83
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/src/main/java/"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/TTGuard.java"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/src/main/AndroidManifest.xml"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 89
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "PAKET"

    .line 90
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ttGuard"

    .line 91
    invoke-static {p0, v3}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://api.github.com/repos/"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/contents/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 98
    new-instance v12, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda12;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v5, p4

    move-object v7, p2

    move-object/from16 v10, p3

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    move-object v2, p2

    invoke-static {v0, v11, p2, v1, v12}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :catch_0
    move-exception v0

    .line 93
    new-instance v1, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, v0, v5}, Lcom/novan/githubbynovan/LindungiRepo$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Ljava/lang/Exception;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static selesai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 6

    if-eqz p3, :cond_0

    const-string p3, "MainActivity juga memanggil penjaga."

    goto :goto_0

    :cond_0
    const-string p3, "MainActivity tidak diubah karena onCreate tidak ditemukan. Penjaga tetap berjalan."

    :goto_0
    const-string v1, "Perlindungan terpasang"

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nPenjaga ditambahkan di "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dan terdaftar di manifest. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nLangkah berikutnya: pilih Mulai pembangunan APK dengan tanda tangan pribadi."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 180
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v3

    const-string v4, "tutup"

    move-object v0, p0

    move-object v5, p4

    .line 176
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method
