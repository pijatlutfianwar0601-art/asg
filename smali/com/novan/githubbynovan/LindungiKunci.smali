.class public Lcom/novan/githubbynovan/LindungiKunci;
.super Ljava/lang/Object;
.source "LindungiKunci.java"


# static fields
.field private static final AKAR:[Ljava/lang/String;

.field private static final SKIP:Ljava/lang/String; = " [skip ci]"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/src/main/java/"

    const-string v1, "/src/main/kotlin/"

    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LindungiKunci;->AKAR:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cari(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$cari$1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 58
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

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 48
    :cond_0
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "tree"

    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    const/4 p5, 0x0

    :goto_0
    if-eqz p4, :cond_5

    .line 50
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p5, v1, :cond_5

    .line 51
    invoke-virtual {p4, p5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "path"

    .line 52
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "build/"

    .line 53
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

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/MainActivity.kt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/novan/githubbynovan/LindungiKunci;->AKAR:[Ljava/lang/String;

    .line 55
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

    .line 58
    new-instance p3, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p1, p2}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 62
    :cond_7
    invoke-static {p0, p1, p3, v2, p2}, Lcom/novan/githubbynovan/LindungiKunci;->pasang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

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

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/TandaTanganRepo;->gagal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 41
    :cond_0
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "default_branch"

    const-string v0, "main"

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 42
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

    new-instance p5, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, p4, p3, p1, p5}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$mulai$0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiKunci;->cari(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$4(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Nama paket tidak terbaca"

    const-string v2, "MainActivity tidak berada dalam paket."

    .line 79
    invoke-static {p0, v1, v2, p1, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$5(Landroid/app/Activity;Ljava/lang/Exception;Ljava/lang/Runnable;)V
    .locals 2

    .line 92
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Templat kelas kunci tidak terbaca"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$pasang$6(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiKunci;->selesai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$7(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 99
    new-instance v0, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pasang$8(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 98
    new-instance v0, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p4, p3}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/novan/githubbynovan/TandaTanganRepo;->pastikanAlurKerja(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nAplikasi menambahkan kelas KunciTandaTangan.java ke proyek, lalu memperbarui alur kerja bila perlu.\n\nPakai di kode Anda: KunciTandaTangan.enkripsiTeks(this, teks) untuk menulis, dan KunciTandaTangan.dekripsiTeksAtauNull(this, hasil) untuk membaca.\n\nUntuk teks tetap di kode, bungkus dengan KunciTandaTangan.s(\"teks\"). Saat build dengan tanda tangan pribadi, teks itu dienkripsi otomatis.\n\nAtau centang \"Aktifkan enkripsi string otomatis\" di dialog Kirim tanda tangan ke repo, tanpa perlu menandai teks.\n\nKunci diturunkan dari tanda tangan APK. Bila APK ditandatangani ulang orang lain, data terenkripsi tidak bisa dibaca.\n\nTidak aktif untuk tanda tangan bawaan GitHub. Pilih tanda tangan pribadi saat Mulai pembangunan APK.\n\nSyarat: ada MainActivity.java atau .kt di src/main/java atau src/main/kotlin."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Kunci terikat tanda tangan"

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 30
    new-instance v1, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "pasang kelas kunci"

    .line 31
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    .line 30
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v5

    const-string v6, "batal"

    move-object v2, p0

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static pasang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 11

    sget-object v0, Lcom/novan/githubbynovan/LindungiKunci;->AKAR:[Ljava/lang/String;

    .line 71
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 72
    invoke-virtual {p3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    const/4 v0, 0x0

    .line 75
    :goto_1
    invoke-virtual {p3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v5, v0

    .line 76
    invoke-virtual {p3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2f

    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-gtz v3, :cond_2

    .line 79
    new-instance p1, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p4}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 83
    :cond_2
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const/16 v2, 0x2e

    .line 84
    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/src/main/java/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/KunciTandaTangan.java"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :try_start_0
    const-string v1, "kunciGuard"

    .line 89
    invoke-static {p0, v1}, Lcom/novan/githubbynovan/ProjectBuilder;->asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAKET"

    .line 90
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ProjectBuilder;->fill(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Tambah kelas kunci terikat tanda tangan [skip ci]"

    .line 96
    new-instance v10, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda6;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, v0

    move-object v8, v1

    move-object v9, p4

    invoke-static/range {v3 .. v10}, Lcom/novan/githubbynovan/TandaTanganRepo;->tulis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    .line 92
    new-instance p2, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p1, p4}, Lcom/novan/githubbynovan/LindungiKunci$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/Exception;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static selesai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    const-string v1, "Kelas kunci terpasang"

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nKelas ditambahkan di "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".\n\nCara manual: KunciTandaTangan.enkripsiTeks(this, teks) untuk menyimpan, KunciTandaTangan.dekripsiTeksAtauNull(this, hasil) untuk membaca (null bila tanda tangan berbeda).\n\nCara otomatis: bungkus teks dengan KunciTandaTangan.s(\"teks\"), build akan mengenkripsinya.\n\nLangkah berikutnya: pilih Mulai pembangunan APK dengan tanda tangan pribadi."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 110
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v3

    const-string v4, "tutup"

    move-object v0, p0

    move-object v5, p3

    .line 103
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method
