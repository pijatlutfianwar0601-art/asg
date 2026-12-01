.class public Lcom/novan/githubbynovan/LogAnalyzer;
.super Ljava/lang/Object;
.source "LogAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/LogAnalyzer$Result;,
        Lcom/novan/githubbynovan/LogAnalyzer$Item;
    }
.end annotation


# static fields
.field private static final ANSI:Ljava/util/regex/Pattern;

.field static final CAUSES:[[Ljava/lang/String;

.field private static final J1:Ljava/util/regex/Pattern;

.field private static final J2:Ljava/util/regex/Pattern;

.field private static final K1:Ljava/util/regex/Pattern;

.field private static final K2:Ljava/util/regex/Pattern;

.field private static final K3:Ljava/util/regex/Pattern;

.field private static final OTHER_WORDS:[Ljava/lang/String;

.field private static final RUNNER:Ljava/util/regex/Pattern;

.field private static final TASK1:Ljava/util/regex/Pattern;

.field private static final TASK2:Ljava/util/regex/Pattern;

.field private static final TS:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/16 v0, 0x25

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "unresolved reference"

    const-string v2, "Ada nama (kelas, fungsi, variabel, atau R.xxx) yang tidak ditemukan. Cek salah ketik, import, pustaka, atau sumber daya di res."

    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "type mismatch"

    const-string v2, "Tipe data tidak cocok dengan yang diminta fungsi atau variabel."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "overrides nothing"

    const-string v2, "Fungsi override tidak ada di kelas induknya. Cek nama dan parameternya."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "overload resolution ambiguity"

    const-string v2, "Ada beberapa fungsi yang cocok, kompiler tidak bisa memilih."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "none of the following candidates"

    const-string v2, "Parameter pemanggilan fungsi salah (jumlah atau tipe)."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "must be exhaustive"

    const-string v2, "Ekspresi when atau if belum mencakup semua kemungkinan. Tambahkan else."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "val cannot be reassigned"

    const-string v2, "Nilai val diubah setelah diisi. Ganti val menjadi var."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "expecting \'"

    const-string v2, "Penulisan kode salah: kurang atau lebih tanda kurung, koma, atau kata kunci."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "cannot find symbol"

    const-string v2, "Kode Java memakai nama yang tidak ditemukan."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "was compiled with an incompatible version of kotlin"

    const-string v2, "Pustaka memakai Kotlin lebih baru. Naikkan versi plugin Kotlin atau pakai pustaka lama."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "could not resolve"

    const-string v2, "Pustaka atau plugin tidak bisa diunduh. Cek nama, versi, dan daftar repositori di settings.gradle."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "could not find "

    const-string v2, "Pustaka, plugin, atau berkas tidak ditemukan. Cek nama, versi, dan repositori."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "failed to find target with hash string"

    const-string v2, "Platform Android untuk compileSdk belum terpasang. Pasang di langkah SDK atau turunkan compileSdk."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "licenses have not been accepted"

    const-string v2, "Lisensi Android SDK belum diterima."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "failed to install the following"

    const-string v2, "Paket Android SDK gagal dipasang. Biasanya lisensi belum diterima atau nama salah."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "sdk location not found"

    const-string v2, "Lokasi Android SDK tidak diketahui. Langkah pemasangan SDK mungkin gagal."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "java heap space"

    const-string v2, "Memori Java habis. Naikkan org.gradle.jvmargs di gradle.properties."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "outofmemoryerror"

    const-string v2, "Memori habis. Naikkan org.gradle.jvmargs di gradle.properties."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "unsupported class file major version"

    const-string v2, "Versi Java tidak cocok dengan Gradle atau pustaka. Sesuaikan versi Java di workflow."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "invalid source release"

    const-string v2, "Versi Java di workflow terlalu rendah. Naikkan di langkah pemasangan Java."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "inconsistent jvm-target"

    const-string v2, "Target JVM Java dan Kotlin berbeda. Samakan sourceCompatibility, targetCompatibility, dan jvmTarget."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "duplicate class"

    const-string v2, "Ada kelas ganda dari dua pustaka. Hapus salah satunya."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "manifest merger failed"

    const-string v2, "Penggabungan AndroidManifest.xml gagal. Baca pesan di atasnya."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "android:exported"

    const-string v2, "Komponen dengan intent-filter wajib memakai android:exported untuk target SDK 31 ke atas."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "linking references failed"

    const-string v2, "Ada sumber daya yang dirujuk tapi tidak ada atau salah tulis di res atau AndroidManifest.xml."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "error: resource"

    const-string v2, "Sumber daya yang dirujuk tidak ditemukan. Cek nama dan folder res."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "minsdkversion"

    const-string v2, "minSdk proyek lebih kecil dari kebutuhan pustaka. Naikkan minSdk atau pakai pustaka lama."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "cannot mutate the dependencies of configuration"

    const-string v2, "Versi Gradle terlalu baru untuk plugin Android. Pakai alur kerja terbaru aplikasi atau naikkan AGP ke 9.x."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "minimum supported gradle version"

    const-string v2, "Versi Gradle terlalu rendah. Naikkan gradle-version di workflow."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "script compilation error"

    const-string v2, "build.gradle atau settings.gradle salah tulis. Baca baris yang disebut."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "could not get unknown property"

    const-string v2, "build.gradle memakai properti tidak dikenal. Cek ejaan atau versi plugin."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "no signature of method"

    const-string v2, "build.gradle memanggil fungsi yang tidak ada di versi ini."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "end-of-central-directory"

    const-string v2, "Berkas ZIP rusak atau tidak lengkap. Unggah ulang."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "does not contain a gradle build"

    const-string v2, "settings.gradle atau build.gradle tidak ditemukan. Cek struktur folder repo."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "berkas apk tidak ditemukan"

    const-string v2, "Build selesai tapi tidak ada APK. Cek tugas assembleDebug dan jalur keluaran."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "unable to access jarfile"

    const-string v2, "gradle-wrapper.jar tidak ada atau gradlew hanya placeholder. Hapus gradlew dan gradle/wrapper, atau pakai alur kerja terbaru aplikasi."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "permission denied"

    const-string v2, "Berkas tidak boleh dijalankan atau dibaca (misalnya gradlew tanpa izin eksekusi)."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->CAUSES:[[Ljava/lang/String;

    const-string v3, "could not resolve"

    const-string v4, "could not find "

    const-string v5, "caused by:"

    const-string v6, "duplicate class"

    const-string v7, "manifest merger failed"

    const-string v8, "license for package"

    const-string v9, "sdk location not found"

    const-string v10, "failed to install"

    const-string v11, "outofmemoryerror"

    const-string v12, "java heap space"

    const-string v13, "unsupported class file"

    const-string v14, "invalid source release"

    const-string v15, "no such file"

    const-string v16, "permission denied"

    const-string v17, "script compilation error"

    const-string v18, "could not get unknown property"

    const-string v19, "execution failed"

    const-string v20, "failed to find"

    const-string v21, "cannot find"

    const-string v22, "berkas apk tidak ditemukan"

    const-string v23, "error:"

    const-string v24, "unzip:"

    const-string v25, "end-of-central-directory"

    .line 117
    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->OTHER_WORDS:[Ljava/lang/String;

    const-string v0, "^\\d{4}-\\d{2}-\\d{2}T\\d{2}:\\d{2}:\\d{2}\\.\\d+Z\\s?"

    .line 126
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->TS:Ljava/util/regex/Pattern;

    const-string v0, "\u001b\\[[\\d;]*[A-Za-z]"

    .line 127
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->ANSI:Ljava/util/regex/Pattern;

    const-string v0, "^file:///(.*?\\.kts?):(\\d+):(\\d+)\\s+(.*)$"

    .line 128
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->K1:Ljava/util/regex/Pattern;

    const-string v0, "^file:///(.*?\\.kts?):\\((\\d+), (\\d+)\\):\\s*(.*)$"

    .line 129
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->K2:Ljava/util/regex/Pattern;

    const-string v0, "^(.*?\\.kts?):\\((\\d+), (\\d+)\\):\\s*(.*)$"

    .line 130
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->K3:Ljava/util/regex/Pattern;

    const-string v0, "^(\\S+\\.java):(\\d+): error: (.*)$"

    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->J1:Ljava/util/regex/Pattern;

    const-string v0, "^\\S+\\.java:\\d+:.*"

    .line 132
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->J2:Ljava/util/regex/Pattern;

    const-string v0, "^> Task (\\S+) FAILED.*"

    .line 133
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->TASK1:Ljava/util/regex/Pattern;

    const-string v0, "Execution failed for task \'([^\']+)\'"

    .line 134
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->TASK2:Ljava/util/regex/Pattern;

    const-string v0, "^/?home/runner/work/[^/]+/[^/]+/"

    .line 135
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->RUNNER:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static analyze(Ljava/util/List;)Lcom/novan/githubbynovan/LogAnalyzer$Result;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novan/githubbynovan/LogAnalyzer$Result;"
        }
    .end annotation

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "##[error]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_4

    move v2, v1

    :goto_3
    if-ltz v2, :cond_4

    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "##[group]Run "

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x1

    if-ltz v1, :cond_5

    goto :goto_5

    .line 166
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    .line 167
    :goto_5
    new-instance v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;

    invoke-direct {v4}, Lcom/novan/githubbynovan/LogAnalyzer$Result;-><init>()V

    :goto_6
    if-gt v2, v1, :cond_6

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_6

    iget-object v5, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 170
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 171
    iget-object v1, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_17

    .line 175
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 176
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "e: "

    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v9, 0x12c

    const/4 v10, 0x2

    const/4 v11, 0x3

    const-string v12, "|"

    if-eqz v8, :cond_a

    .line 178
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 179
    new-instance v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;

    invoke-direct {v7}, Lcom/novan/githubbynovan/LogAnalyzer$Item;-><init>()V

    const-string v8, "Kotlin"

    .line 180
    iput-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->type:Ljava/lang/String;

    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->K1:Ljava/util/regex/Pattern;

    .line 181
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_7

    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->K2:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 183
    :cond_7
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_8

    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->K3:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 184
    :cond_8
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 185
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/novan/githubbynovan/LogAnalyzer;->shortPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    .line 186
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    .line 187
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->col:Ljava/lang/Integer;

    const/4 v6, 0x4

    .line 188
    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    goto :goto_8

    .line 190
    :cond_9
    invoke-static {v6}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    .line 192
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->col:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 193
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v9, :cond_16

    iget-object v6, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_a
    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->J1:Ljava/util/regex/Pattern;

    .line 195
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_f

    .line 197
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v11, 0x0

    if-ge v7, v2, :cond_b

    .line 198
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v13, v11

    :goto_9
    add-int/lit8 v14, v5, 0x2

    if-ge v14, v2, :cond_c

    .line 199
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_c
    if-eqz v13, :cond_e

    .line 200
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    sget-object v14, Lcom/novan/githubbynovan/LogAnalyzer;->J2:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_e

    .line 201
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  |  "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_d

    const-string v13, "^\\s*\\^.*"

    .line 202
    invoke-virtual {v11, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v5, v7

    :cond_d
    add-int/2addr v5, v3

    .line 205
    :cond_e
    new-instance v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;

    invoke-direct {v7}, Lcom/novan/githubbynovan/LogAnalyzer$Item;-><init>()V

    const-string v11, "Java"

    .line 206
    iput-object v11, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->type:Ljava/lang/String;

    .line 207
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/novan/githubbynovan/LogAnalyzer;->shortPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    .line 208
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    .line 209
    iput-object v6, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 211
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v9, :cond_16

    iget-object v6, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_f
    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->TASK1:Ljava/util/regex/Pattern;

    .line 213
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 214
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->task:Ljava/lang/String;

    :cond_10
    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->TASK2:Ljava/util/regex/Pattern;

    .line 215
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 216
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->task:Ljava/lang/String;

    if-nez v9, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->task:Ljava/lang/String;

    :cond_11
    const-string v8, "* What went wrong:"

    .line 218
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x0

    :goto_a
    if-ge v6, v2, :cond_16

    const/16 v8, 0x19

    if-ge v7, v8, :cond_16

    .line 221
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "* Try:"

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_16

    const-string v9, "* Exception"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_16

    const-string v9, "* Get more help"

    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_c

    .line 224
    :cond_12
    invoke-static {v8}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    .line 225
    iget-object v9, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->gradleBlock:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    const-string v8, "##[error]Process completed"

    .line 230
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    const-string v8, "w: "

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lcom/novan/githubbynovan/LogAnalyzer;->OTHER_WORDS:[Ljava/lang/String;

    .line 231
    array-length v9, v8

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_16

    aget-object v11, v8, v10

    .line 232
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    .line 233
    invoke-static {v6}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/novan/githubbynovan/LogAnalyzer;->shortPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "L|"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x3c

    if-ge v7, v8, :cond_16

    .line 235
    iget-object v7, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_16
    :goto_c
    add-int/2addr v5, v3

    goto/16 :goto_7

    .line 247
    :cond_17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 248
    iget-object v2, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->gradleBlock:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 249
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 250
    iget-object v5, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 251
    :cond_1a
    iget-object v0, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 252
    iget-object v0, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "\n"

    .line 255
    invoke-static {v0, v1}, Lcom/novan/githubbynovan/LogAnalyzer$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 256
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/novan/githubbynovan/LogAnalyzer;->CAUSES:[[Ljava/lang/String;

    .line 257
    array-length v5, v2

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_1c

    aget-object v7, v2, v6

    .line 258
    aget-object v8, v7, p0

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    aget-object v8, v7, v3

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    iget-object v8, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x6

    if-ge v8, v9, :cond_1b

    .line 259
    aget-object v8, v7, v3

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v8, v4, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    aget-object v7, v7, v3

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1c
    return-object v4
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->TS:Ljava/util/regex/Pattern;

    .line 139
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/novan/githubbynovan/LogAnalyzer;->ANSI:Ljava/util/regex/Pattern;

    .line 140
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\r"

    .line 141
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static report(Lcom/novan/githubbynovan/LogAnalyzer$Result;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, ""

    .line 270
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->task:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tugas Gradle yang gagal: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->task:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jumlah kesalahan kode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 275
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "PENYEBAB UTAMA (kesalahan di kode)"

    .line 276
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p2, :cond_1

    if-le v1, p2, :cond_1

    move v1, p2

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novan/githubbynovan/LogAnalyzer$Item;

    invoke-virtual {v3}, Lcom/novan/githubbynovan/LogAnalyzer$Item;->format()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    .line 280
    :cond_2
    iget-object v3, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(Hanya "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dari "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kesalahan yang ditampilkan di sini. Tekan \"salin semua kesalahan\" untuk daftar lengkap.)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_3
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v3, "- "

    if-nez v1, :cond_4

    .line 286
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ARTINYA"

    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 290
    :cond_4
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->gradleBlock:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 291
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "PESAN DARI GRADLE"

    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->gradleBlock:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    :cond_5
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v4, 0xc

    if-nez v1, :cond_8

    .line 296
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "BARIS KESALAHAN LAIN DI LOG"

    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p2, :cond_6

    if-le v1, v4, :cond_6

    const/16 v1, 0xc

    :cond_6
    const/4 p2, 0x0

    :goto_2
    if-ge p2, v1, :cond_7

    .line 300
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 301
    :cond_7
    iget-object p2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_8

    .line 302
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " baris lain ada di \"salin semua kesalahan\".)"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_8
    iget-object p2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->gradleBlock:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    const/16 v4, 0x28

    .line 307
    :goto_5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_c

    const-string p1, "BARIS TERAKHIR LANGKAH YANG GAGAL"

    .line 309
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 311
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Kesalahan tidak dikenali otomatis. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " baris terakhir langkah yang gagal:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 315
    iget-object p2, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_7
    if-ltz p2, :cond_e

    .line 316
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/novan/githubbynovan/LogAnalyzer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 317
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 318
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v4, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 p2, p2, -0x1

    goto :goto_7

    .line 321
    :cond_e
    :goto_8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p0, "\n"

    .line 322
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/LogAnalyzer$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static shortPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "file:///"

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v0, Lcom/novan/githubbynovan/LogAnalyzer;->RUNNER:Ljava/util/regex/Pattern;

    .line 149
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static spoken(Lcom/novan/githubbynovan/LogAnalyzer$Result;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Langkah gagal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 329
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ditemukan "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->codeErrors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " kesalahan kode. Yang pertama: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 331
    iget-object v0, v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "berkas "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;->file:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 333
    iget-object v0, v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " baris "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;->line:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 334
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 336
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/novan/githubbynovan/LogAnalyzer$Item;->message:Ljava/lang/String;

    const-string v1, "\\.+$"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 337
    :cond_2
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->causes:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 339
    :cond_3
    iget-object v1, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Pesan: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->otherErrors:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 342
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Penyebab tidak dikenali. Log langkah gagal ditampilkan. "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 344
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Rincian lengkap ada di bawah, bisa disalin."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tail(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 354
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "^\\s+"

    const-string v1, ""

    .line 144
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+$"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
