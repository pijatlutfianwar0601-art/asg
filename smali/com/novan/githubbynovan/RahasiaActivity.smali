.class public Lcom/novan/githubbynovan/RahasiaActivity;
.super Landroid/app/Activity;
.source "RahasiaActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/RahasiaActivity$Hasil;
    }
.end annotation


# static fields
.field private static final NAMA_OK:Ljava/util/regex/Pattern;

.field private static final UMUM:[Ljava/lang/String;


# instance fields
.field private busy:Z

.field private formTerbuka:Z

.field private full:Ljava/lang/String;

.field private pesanSetelah:Ljava/lang/String;

.field private final secrets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;

.field private final vars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3Uc0QQmC45XtifNzSXoNUagA6Xs(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Landroid/widget/EditText;Lcom/novan/githubbynovan/Ui$Choice;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formSecret$19(Ljava/lang/String;Landroid/widget/EditText;Lcom/novan/githubbynovan/Ui$Choice;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5EgW2jUcpeQo_2Rm2kW2jq6R9Y4(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formSecret$18(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BZPJRUmwhqjMF7rkiYmapnAajVg(Lcom/novan/githubbynovan/RahasiaActivity;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;IIZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$ambil$0(Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;IIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EdqX38o6SEkjSXlTv-wyzOmxsXs(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuVar$16(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HHvHzwwZAvGAbzgbSbdllaDbwTA(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$simpanVar$25(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HJ9mln0zOPOpNmcTWc4Ma0S1ANQ(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuSecret$12(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IY6t91Zg35mtVs_6rjhSS2Ft6N8(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuSecret$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L1LdRWEJPKElwCN7Uw3p5G_R988(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$gagalMuat$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PLxmKCcG3-7rwoKtFTOZRQMnpVI(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formVariable$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QcfHZ2hHezyQsTamE0f1pSTphXY(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QvwWnUGgpPxkLnCmXnqm_Ymaubw(Lcom/novan/githubbynovan/RahasiaActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$muat$1(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RVvrlErlLZIHlvomd9IT-HK8I_U(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formVariable$22(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ShbrcQscKard886-bIbX7aw3-7M(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$simpanSecret$21(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TLknszLYogkcUxB6a_vJC5oZCXE(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$7(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UFZsc4-oiw_myu3Zs2v6BUvxf9w(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$8(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VJnaf5muZyvtrN82eL-keED5obM(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuVar$15(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WX3sjuUbh--93auuhA3eqaakcqw(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cy6DwNSnvApNdFY_VL7LGu1lP2o(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formVariable$23(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dCZvmumZkRC3Vceq75ZFmhTmvcY(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuVar$14(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fmSkmEQ66rYIJa2OP8vP90y3Rss(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$hapus$27(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$g3KDupGLMABYLucGvsh4yKxgF5I(Lcom/novan/githubbynovan/RahasiaActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$muat$2(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hJ70Q4IyPoZ7BwnEsT4Sota4NUs(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$formSecret$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ngcGR3-9wy-vR60mjwHOk2vK6pU(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$gagalMuat$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p1ocJ6VhRaeWvHL4T1WPaL-0oSk(Lcom/novan/githubbynovan/RahasiaActivity;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$hapus$26(ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pqeJrYCblpPi7u-OYZklusVyjSI(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuVar$17(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tm7nUkgSeEemaADWYD7r5WCWlA4(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yZw1n9XKQcE-Aj17hmekJzcAQ9A(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$menuSecret$11(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zHpwjGLR_aZJr9RrCEvTgutx_wM(Lcom/novan/githubbynovan/RahasiaActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->lambda$tampil$9(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 10

    const-string v0, "^[A-Za-z_][A-Za-z0-9_]*$"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/RahasiaActivity;->NAMA_OK:Ljava/util/regex/Pattern;

    const-string v1, "(tidak dipilih)"

    const-string v2, "FD_KEY"

    const-string v3, "TSDB_KEY"

    const-string v4, "GROQ_API_KEY"

    const-string v5, "GEMINI_API_KEY"

    const-string v6, "API_KEY"

    const-string v7, "KS_B64"

    const-string v8, "KS_PASS"

    const-string v9, "KS_ALIAS"

    .line 19
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/RahasiaActivity;->UMUM:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    return-void
.end method

.method private static ada(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private ambil(ZILjava/util/List;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Lcom/novan/githubbynovan/RahasiaActivity$Hasil;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    const/16 v6, 0x64

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    const/16 v6, 0x1e

    .line 62
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v1, "secrets"

    goto :goto_1

    :cond_1
    const-string v1, "variables"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?per_page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 64
    new-instance v9, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p4

    move v4, p1

    move-object v5, p3

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;II)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-static {p1, v0, v8, p2, v9}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private formSecret(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    .line 193
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    if-nez p1, :cond_0

    const-string v1, "Tambah secret"

    goto :goto_0

    :cond_0
    const-string v1, "Ganti nilai secret"

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string v3, "Secret disimpan terenkripsi di GitHub dan tidak bisa dibaca lagi setelahnya. Nama yang sudah ada akan ditimpa."

    .line 197
    invoke-virtual {v0, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "Nama umum"

    sget-object v4, Lcom/novan/githubbynovan/RahasiaActivity;->UMUM:[Ljava/lang/String;

    .line 199
    invoke-virtual {v0, v3, v4, v2}, Lcom/novan/githubbynovan/Ui;->choice(Ljava/lang/String;[Ljava/lang/String;I)Lcom/novan/githubbynovan/Ui$Choice;

    move-result-object v0

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v4, "Atau ketik nama sendiri (diutamakan bila diisi)"

    const-string v5, "contoh: FD_KEY (huruf, angka, garis bawah)"

    .line 200
    invoke-virtual {v3, v4, v5, v2, v1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v3

    move-object v7, v0

    move-object v6, v3

    goto :goto_1

    .line 205
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Nama: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nNilai lama tidak bisa ditampilkan. Nilai baru menimpa yang lama."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    :goto_1
    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "Nilai rahasia"

    const-string v4, "tempel nilainya di sini"

    .line 207
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v8

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Spasi dan baris kosong di awal dan akhir dibuang otomatis. Maksimal 48 KB."

    .line 208
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 209
    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda23;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda23;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Landroid/widget/EditText;Lcom/novan/githubbynovan/Ui$Choice;Landroid/widget/EditText;)V

    const-string p1, "Simpan secret"

    invoke-virtual {v0, p1, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 230
    new-instance v0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda24;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v1, "Batal"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private formVariable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    .line 252
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    if-nez p1, :cond_0

    const-string v1, "Tambah variable"

    goto :goto_0

    :cond_0
    const-string v1, "Ubah variable"

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string v2, "Variable adalah nilai biasa (bukan rahasia). Nama yang sudah ada akan diubah nilainya."

    .line 255
    invoke-virtual {v0, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "contoh: NAMA_APLIKASI (huruf, angka, garis bawah)"

    const-string v3, ""

    const-string v4, "Nama variable"

    .line 256
    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    goto :goto_1

    .line 259
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Nama: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "Nilai"

    const-string v4, "isi nilainya"

    .line 261
    invoke-virtual {v2, v3, v4, v1, p2}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object p2

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 262
    new-instance v2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const-string p1, "Simpan variable"

    invoke-virtual {v1, p1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 283
    new-instance p2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v0, "Batal"

    invoke-virtual {p1, v0, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private gagalMuat(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    .line 107
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Secrets dan Variables: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->namaRepo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gagal memuat daftar.\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "melihat Secrets dan Variables"

    invoke-static {p1, v2}, Lcom/novan/githubbynovan/RahasiaRepo;->petunjukIzin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 109
    new-instance v0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda16;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v1, "Coba lagi"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 110
    new-instance v0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda17;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v1, "Kembali"

    invoke-virtual {p1, v1, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private hapus(ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    if-eqz p1, :cond_0

    const-string v1, "Hapus secret?"

    goto :goto_0

    :cond_0
    const-string v1, "Hapus variable?"

    .line 307
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string v3, "Secret "

    goto :goto_1

    :cond_1
    const-string v3, "Variable "

    .line 308
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dihapus dari repo ini. Alur kerja yang memakainya bisa gagal atau mendapat nilai kosong."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, p2, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda15;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Z)V

    const-string p1, "hapus"

    .line 307
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$ambil$0(Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;IIZLjava/lang/String;)V
    .locals 5

    .line 65
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    .line 67
    invoke-interface {p1, v0, p7}, Lcom/novan/githubbynovan/RahasiaActivity$Hasil;->selesai(ZLjava/lang/String;)V

    return-void

    .line 70
    :cond_1
    invoke-static {p7}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p6

    if-eqz p2, :cond_2

    const-string p7, "secrets"

    goto :goto_0

    :cond_2
    const-string p7, "variables"

    :goto_0
    invoke-virtual {p6, p7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p6

    if-nez p6, :cond_3

    const/4 p7, 0x0

    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p6}, Lorg/json/JSONArray;->length()I

    move-result p7

    :goto_1
    if-ge v0, p7, :cond_6

    .line 73
    invoke-virtual {p6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "name"

    .line 75
    invoke-static {v1, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updated_at"

    .line 76
    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_5

    .line 77
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v4, "value"

    invoke-static {v1, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const/4 p6, 0x1

    if-lt p7, p4, :cond_7

    const/16 p4, 0xa

    if-ge p5, p4, :cond_7

    add-int/2addr p5, p6

    .line 79
    invoke-direct {p0, p2, p5, p3, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->ambil(ZILjava/util/List;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;)V

    goto :goto_4

    :cond_7
    const-string p2, ""

    .line 80
    invoke-interface {p1, p6, p2}, Lcom/novan/githubbynovan/RahasiaActivity$Hasil;->selesai(ZLjava/lang/String;)V

    :goto_4
    return-void
.end method

.method private synthetic lambda$formSecret$18(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->simpanSecret(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$formSecret$19(Ljava/lang/String;Landroid/widget/EditText;Lcom/novan/githubbynovan/Ui$Choice;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    iget-boolean p5, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move-object p2, p1

    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 212
    iget p2, p3, Lcom/novan/githubbynovan/Ui$Choice;->index:I

    if-lez p2, :cond_2

    invoke-virtual {p3}, Lcom/novan/githubbynovan/Ui$Choice;->value()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 211
    :goto_0
    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->periksaNama(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-nez p2, :cond_4

    return-void

    .line 214
    :cond_4
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 215
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nilai wajib diisi."

    .line 216
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 219
    :cond_5
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    array-length p4, p4

    const p5, 0xc000

    if-le p4, p5, :cond_6

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nilai terlalu besar. Batas GitHub 48 KB."

    .line 220
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 223
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->ada(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 224
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Secret "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " sudah ada. Nilai lamanya akan diganti."

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda18;

    invoke-direct {p5, p0, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda18;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Timpa secret?"

    const-string p3, "timpa"

    invoke-virtual {p1, p2, p4, p3, p5}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 227
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity;->simpanSecret(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$formSecret$20(Landroid/view/View;)V
    .locals 0

    .line 230
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->tampil()V

    return-void
.end method

.method private synthetic lambda$formVariable$22(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 278
    invoke-direct {p0, p1, p2, v0}, Lcom/novan/githubbynovan/RahasiaActivity;->simpanVar(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$formVariable$23(Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 1

    iget-boolean p4, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-eqz p4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move-object p2, p1

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->periksaNama(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_2

    return-void

    .line 266
    :cond_2
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 267
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nilai wajib diisi."

    .line 268
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 271
    :cond_3
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    array-length p4, p4

    const v0, 0xc000

    if-le p4, v0, :cond_4

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nilai terlalu besar. Batas GitHub 48 KB."

    .line 272
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_6

    iget-object p4, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    .line 275
    invoke-static {p4, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->ada(Ljava/util/List;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_1

    :cond_5
    const/4 p4, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p4, 0x1

    :goto_2
    if-nez p1, :cond_7

    if-eqz p4, :cond_7

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 277
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Variable "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sudah ada. Nilainya akan diganti."

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p3}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Ubah variable?"

    const-string p3, "ubah"

    invoke-virtual {p1, p2, p4, p3, v0}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_3

    .line 280
    :cond_7
    invoke-direct {p0, p2, p3, p4}, Lcom/novan/githubbynovan/RahasiaActivity;->simpanVar(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-void
.end method

.method private synthetic lambda$formVariable$24(Landroid/view/View;)V
    .locals 0

    .line 283
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->tampil()V

    return-void
.end method

.method private synthetic lambda$gagalMuat$3(Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$gagalMuat$4(Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$hapus$26(ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    .line 317
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Gagal menghapus: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "mengelola Secrets dan Variables"

    invoke-static {p4, p3}, Lcom/novan/githubbynovan/RahasiaRepo;->petunjukIzin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 322
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    const-string p1, "Secret "

    goto :goto_0

    :cond_2
    const-string p1, "Variable "

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dihapus."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->pesanSetelah:Ljava/lang/String;

    .line 323
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$hapus$27(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menghapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string v1, "secrets/"

    goto :goto_0

    :cond_1
    const-string v1, "variables/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 315
    new-instance v2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;ZLjava/lang/String;)V

    const-string p1, "DELETE"

    const/4 p2, 0x0

    invoke-static {p1, v0, v1, p2, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$menuSecret$11(Ljava/lang/String;)V
    .locals 0

    .line 152
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->formSecret(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuSecret$12(Ljava/lang/String;)V
    .locals 2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "${{ secrets."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " }}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Pemakaian secret"

    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuSecret$13(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 155
    invoke-direct {p0, v0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->hapus(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuVar$14(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->formVariable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuVar$15(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nilai variable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuVar$16(Ljava/lang/String;)V
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "${{ vars."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " }}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Pemakaian variable"

    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$menuVar$17(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 167
    invoke-direct {p0, v0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->hapus(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$muat$1(ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 97
    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->gagalMuat(Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->tampil()V

    return-void
.end method

.method private synthetic lambda$muat$2(ZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 92
    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->gagalMuat(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    .line 95
    new-instance p2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda22;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->ambil(ZILjava/util/List;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;)V

    return-void
.end method

.method private synthetic lambda$simpanSecret$21(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    .line 239
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal menyimpan secret: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "mengelola Secrets"

    invoke-static {p3, v0}, Lcom/novan/githubbynovan/RahasiaRepo;->petunjukIzin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Secret "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tersimpan."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->pesanSetelah:Ljava/lang/String;

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    iget-object p2, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 245
    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/TandaTanganRepo;->segarkanRahasiaDiAlurKerja(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$simpanVar$25(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    .line 294
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 296
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal menyimpan variable: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "mengelola Variables"

    invoke-static {p3, v0}, Lcom/novan/githubbynovan/RahasiaRepo;->petunjukIzin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 299
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Variable "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tersimpan."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->pesanSetelah:Ljava/lang/String;

    .line 300
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method

.method private synthetic lambda$tampil$10(Landroid/view/View;)V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$tampil$5(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 127
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->formSecret(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$6(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const-string v0, ""

    .line 128
    invoke-direct {p0, p1, v0}, Lcom/novan/githubbynovan/RahasiaActivity;->formVariable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$7(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity;->menuSecret(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$8(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 139
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity;->menuVar(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tampil$9(Landroid/view/View;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method

.method private menuSecret(Ljava/lang/String;)V
    .locals 8

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Secret "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nilai secret tidak bisa dilihat lagi. Anda bisa menimpa dengan nilai baru atau menghapusnya.\n\nContoh pemakaian di alur kerja:\n${{ secrets."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    const-string v2, "ganti nilai"

    .line 152
    invoke-static {v2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    const-string v2, "salin contoh pemakaian di alur kerja"

    .line 153
    invoke-static {v2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda20;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    const-string p1, "hapus secret"

    .line 155
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    .line 151
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v5

    const-string v6, "batal"

    const/4 v7, 0x0

    move-object v2, p0

    .line 148
    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private menuVar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Variable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nilai sekarang:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nContoh pemakaian di alur kerja:\n${{ vars."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda25;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ubah nilai"

    .line 163
    invoke-static {v2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p1, p2}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda26;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "salin nilai"

    .line 164
    invoke-static {p2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    new-instance p2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda27;

    invoke-direct {p2, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda27;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    const-string v1, "salin contoh pemakaian di alur kerja"

    .line 165
    invoke-static {v1, p2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    new-instance p2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    const-string p1, "hapus variable"

    .line 167
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    .line 162
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v5

    const-string v6, "batal"

    const/4 v7, 0x0

    move-object v2, p0

    .line 160
    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private muat()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    .line 86
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Secrets dan Variables: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->namaRepo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Memuat daftar secret dan variable..."

    .line 87
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 88
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 90
    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda21;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/novan/githubbynovan/RahasiaActivity;->ambil(ZILjava/util/List;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;)V

    return-void
.end method

.method private namaRepo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private periksaNama(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 175
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 176
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Nama wajib diisi."

    .line 177
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/novan/githubbynovan/RahasiaActivity;->NAMA_OK:Ljava/util/regex/Pattern;

    .line 180
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Nama hanya boleh huruf, angka, dan garis bawah (_), dan tidak boleh diawali angka. Tanpa spasi."

    .line 181
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-object v1

    .line 184
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GITHUB_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Nama tidak boleh diawali GITHUB_ (dipakai GitHub sendiri)."

    .line 185
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-object v1

    .line 188
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private simpanSecret(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mengenkripsi dan menyimpan secret "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 237
    new-instance v7, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/RahasiaRepo;->simpanSatu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private simpanVar(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Menyimpan variable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "name"

    aput-object v3, v1, v2

    aput-object p1, v1, v0

    const/4 v0, 0x2

    const-string v2, "value"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object p2, v1, v0

    .line 290
    invoke-static {v1}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/variables"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2

    const-string p3, "PATCH"

    goto :goto_1

    :cond_2
    const-string p3, "POST"

    :goto_1
    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 292
    new-instance v2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, p1}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda19;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    invoke-static {p3, v0, v1, p2, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static singkat(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x20

    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private tampil()V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    .line 116
    new-instance v1, Lcom/novan/githubbynovan/Ui;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Secrets dan Variables: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->namaRepo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Repo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nJumlah secret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Jumlah variable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".\n\nSecret adalah nilai rahasia seperti kunci API atau sandi. Nilainya dienkripsi dan setelah disimpan tidak bisa dibaca lagi, hanya bisa diganti atau dihapus. Variable adalah nilai biasa yang masih bisa dibaca dan diubah.\n\nAlur kerja (build) membacanya dengan ${{ secrets.NAMA }} dan ${{ vars.NAMA }}. Catatan: kunci yang kemudian dimasukkan ke dalam APK saat build tetap bisa dibongkar dari APK; Secrets hanya menyembunyikannya dari kode repo dan log build."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->pesanSetelah:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 124
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->pesanSetelah:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 127
    new-instance v2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v3, "Tambah secret (rahasia, terenkripsi)"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 128
    new-instance v2, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v3, "Tambah variable (nilai biasa)"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Secrets ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->section(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 130
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Belum ada secret."

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    :cond_1
    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->secrets:Ljava/util/List;

    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 132
    aget-object v5, v2, v0

    iget-object v6, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Secret: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v2, v4

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ", diubah "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v2, v4

    invoke-static {v2}, Lcom/novan/githubbynovan/RahasiaActivity;->tgl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v5}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Variables ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->section(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    .line 136
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Belum ada variable."

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    :cond_4
    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->vars:Ljava/util/List;

    .line 137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 138
    aget-object v3, v2, v0

    aget-object v2, v2, v4

    iget-object v5, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Variable: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/novan/githubbynovan/RahasiaActivity;->singkat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda12;

    invoke-direct {v7, p0, v3, v2}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 141
    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v2, "Segarkan daftar"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 142
    new-instance v1, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda14;-><init>(Lcom/novan/githubbynovan/RahasiaActivity;)V

    const-string v2, "Kembali"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private static tgl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->formTerbuka:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RahasiaActivity;->busy:Z

    if-nez v0, :cond_0

    .line 331
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->tampil()V

    return-void

    .line 334
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->token:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity;->full:Ljava/lang/String;

    .line 37
    invoke-direct {p0}, Lcom/novan/githubbynovan/RahasiaActivity;->muat()V

    return-void
.end method
