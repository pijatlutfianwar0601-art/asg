.class public Lcom/novan/githubbynovan/BrowseActivity;
.super Landroid/app/Activity;
.source "BrowseActivity.java"


# static fields
.field private static final MAX_UPLOAD:J = 0x6400000L

.field private static final REQ_PICK:I = 0x5


# instance fields
.field private final baseline:[J

.field private deleting:Z

.field private full:Ljava/lang/String;

.field private items:Lorg/json/JSONArray;

.field private loaded:Z

.field private modePilih:Z

.field private path:Ljava/lang/String;

.field private repoName:Ljava/lang/String;

.field private tampilUnggah:Z

.field private final terpilih:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;

.field private unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;


# direct methods
.method public static synthetic $r8$lambda$-EyUT3o0QkQu5G5rXcvaBjxKtAg(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$4(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-cA6UpIp06eKam2VbTyUady1eqc(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1Vc7YXvf3U25a_YN10WETj3Wuj8(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4UqI3LAGfmMY9S154jMW7ukNY2I(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$tambahBatal$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5K1a15FD1V-B2O1cV71mvhWQVCY(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->deleteAll()V

    return-void
.end method

.method public static synthetic $r8$lambda$5wzLZKaX-VX56NQF6x-lwmM2CKc(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$renderPilih$21(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7xD2Ur_ZIR-wWHrETJAZYBzX2qM(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->pilihBerkas()V

    return-void
.end method

.method public static synthetic $r8$lambda$94GrqTdlpoHyR2G1QSF3LnlxVDk(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$deleteTerpilih$25(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9nuf9Q21wBldhhuOZ7E8SNpubpc(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Af48OwgMGp56DkMwcn2gGpBDrUU(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$promptFolder$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BpfhLQmM5MH03Q81g7GnnqPBJLQ(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$2(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C0teyDCLPuY_n1lDCFxgAV9BZK4(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$deleteAll$27(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CxQVTClSq-Fw1EqG_TLZ_VpUEX8(Lcom/novan/githubbynovan/BrowseActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$hapusDaftar$30(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DJXCMLkbdESJoLgBIqMaT-Zorzw(Lcom/novan/githubbynovan/BrowseActivity;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$hapusDaftar$32(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GcIIiT4Igqq-_LDubdfgl79mSGo(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$unggahBanyak$16(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kh-llJixANIYSvX1gowPwnEmj2E(Lcom/novan/githubbynovan/BrowseActivity;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$hapusDaftar$31(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N8hyXjCXK-h6z6TrhLdORYUNdzc(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$buatFolder$14(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q89JSq31uvgDFWSKd5QWOemq3Dg(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$renderPilih$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QmKRekJJjbTr55ytjfi1fbqjKf0(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S04fpB3i6ZdcZCyXXT5iIwmwPJo(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$hapusDaftar$29()V

    return-void
.end method

.method public static synthetic $r8$lambda$W2iJx89DwWMTMoqbzoa5de9EaO8(Lcom/novan/githubbynovan/BrowseActivity;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$kirimTunggal$19(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XWaY2F3YDKTFyjnXvuJQTiABUAc(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ouKwblWcA3RBLvImqkjuBUYQcA(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$unggahBanyak$17(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ddmdo3f-MQpQZmdG3B_W-QNmz84(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$5(Lorg/json/JSONObject;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eACuRSGFifDZDX6Fraz51TF_85Q(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$deleteTerpilih$24(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eHdqqUWKSdUVn6uVGfPzHoVM7PM(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->deleteTerpilih()V

    return-void
.end method

.method public static synthetic $r8$lambda$gFjURmDrPVVsCCvGxADcVlhsSmU(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$renderPilih$23(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h0WKwl4cIlf7R1b90L8aWqgXxoM(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hwnVc1JECxcwa5CyXdSsxIRY0Xg(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$3(Lorg/json/JSONObject;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iaXsg02QA-2sw7NQiUbSynd2nB0(Lcom/novan/githubbynovan/BrowseActivity;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$upload$18(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kvmoholmE6RZU_s7WGb9hpop78M(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$deleteAll$28(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kzyqgQo6Q1Z00aHIPERNBqAVjaU(Lcom/novan/githubbynovan/BrowseActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$load$0(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$omP6Tv75kwqKpgvNLQ8KCgXYXnI(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rTYkrQUvY3N-2CZhbNAiG-97DdI(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$confirmDeleteAll$26()V

    return-void
.end method

.method public static synthetic $r8$lambda$vD9wbsosnQdyfVMsDlhcnJAMq5s(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$renderPilih$20(Ljava/lang/String;ZLorg/json/JSONObject;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zxtiCBbHjA7lY1N6kKlf8TwNUIQ(Lcom/novan/githubbynovan/BrowseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->lambda$render$6(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetui(Lcom/novan/githubbynovan/BrowseActivity;)Lcom/novan/githubbynovan/Ui;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetunggahListener(Lcom/novan/githubbynovan/BrowseActivity;)Lcom/novan/githubbynovan/UnggahService$Listener;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/BrowseActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputunggahListener(Lcom/novan/githubbynovan/BrowseActivity;Lcom/novan/githubbynovan/UnggahService$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-void
.end method

.method static bridge synthetic -$$Nest$mselesaiUnggah(Lcom/novan/githubbynovan/BrowseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->selesaiUnggah()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 25
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->baseline:[J

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    return-void
.end method

.method private buatFolder(Ljava/lang/String;)V
    .locals 5

    .line 198
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->target(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Membuat folder "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "message"

    aput-object v3, v1, v2

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Buat folder "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "content"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "\n"

    .line 201
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 200
    invoke-static {v1}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.github.com/repos/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/contents/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.gitkeep"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 203
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda33;

    invoke-direct {v4, p0, p1, v0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda33;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PUT"

    .line 202
    invoke-static {p1, v2, v3, v1, v4}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private collect(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 474
    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/contents"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    const-string v2, "GET"

    const/4 v3, 0x0

    .line 475
    invoke-static {v2, v0, v1, v3}, Lcom/novan/githubbynovan/Api;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novan/githubbynovan/Api$Result;

    move-result-object v0

    .line 477
    iget-boolean v1, v0, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    if-nez v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Gagal membaca "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "folder utama"

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 478
    :cond_2
    iget-object p1, v0, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 479
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 480
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "type"

    .line 482
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "dir"

    .line 483
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "path"

    if-eqz v4, :cond_4

    .line 484
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->collect(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_4
    const-string v4, "submodule"

    .line 486
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 487
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "sha"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method private confirmDeleteAll()V
    .locals 5

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Penghapusan sedang berjalan. Mohon tunggu."

    .line 465
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Semua berkas dan folder di dalam "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lokasi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " akan dihapus, termasuk subfolder. Lanjutkan?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda22;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v3, "Hapus semua berkas?"

    const-string v4, "lanjut"

    .line 466
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private deleteAll()V
    .locals 4

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 497
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lokasi()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "Menghitung berkas yang akan dihapus..."

    .line 498
    invoke-virtual {v2, v3}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 499
    sget-object v2, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0, v0, v1}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda28;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private deleteTerpilih()V
    .locals 3

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    .line 440
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Menghitung berkas yang akan dihapus..."

    .line 441
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 442
    sget-object v1, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda26;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hapusDaftar(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 513
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 515
    new-instance v0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    invoke-virtual {v7, v0}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 518
    :cond_0
    new-instance v1, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v7, v0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/BrowseActivity;I)V

    invoke-virtual {v7, v1}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, ""

    const/4 v2, 0x0

    move-object v6, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_5

    move-object/from16 v8, p1

    .line 522
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 523
    aget-object v10, v9, v2

    const/16 v11, 0x2f

    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    .line 526
    new-instance v11, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda6;

    invoke-direct {v11, v7, v4, v0, v10}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/BrowseActivity;IILjava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 527
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "https://api.github.com/repos/"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/contents/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, v9, v2

    invoke-static {v11}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    const-string v13, "message"

    aput-object v13, v11, v2

    .line 528
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Hapus "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v14, v9, v2

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    const/4 v13, 0x2

    const-string v14, "sha"

    aput-object v14, v11, v13

    aget-object v9, v9, v12

    const/4 v13, 0x3

    aput-object v9, v11, v13

    invoke-static {v11}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    if-gt v12, v13, :cond_2

    const-string v11, "DELETE"

    iget-object v14, v7, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 531
    invoke-static {v11, v10, v14, v9}, Lcom/novan/githubbynovan/Api;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novan/githubbynovan/Api$Result;

    move-result-object v11

    .line 533
    iget-boolean v14, v11, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    if-nez v14, :cond_2

    iget-object v14, v11, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    const-string v15, "409"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v14, 0x5dc

    move/from16 v16, v3

    int-to-long v2, v12

    mul-long v2, v2, v14

    .line 534
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    move/from16 v16, v3

    if-eqz v11, :cond_3

    .line 536
    iget-boolean v2, v11, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    if-eqz v2, :cond_3

    add-int/lit8 v3, v16, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-nez v11, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    iget-object v2, v11, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    move-object v6, v2

    :goto_3
    move/from16 v3, v16

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    move/from16 v16, v3

    .line 540
    new-instance v8, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda7;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/BrowseActivity;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private kirimTunggal(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 3

    .line 360
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 361
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menyiapkan unggahan "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 365
    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->baseline:[J

    invoke-static {v0, v1, v2, p1}, Lcom/novan/githubbynovan/ApkTools;->baselineRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[J)V

    return-void
.end method

.method private konfirmasiHapusPilihan()V
    .locals 6

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Penghapusan sedang berjalan. Mohon tunggu."

    .line 427
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 428
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Belum ada yang dicentang."

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 430
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v5, "dir"

    aget-object v4, v4, v1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 431
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " berkas dan "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " folder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " akan dihapus dari "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lokasi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Isi folder ikut terhapus dan tidak bisa dibatalkan."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v3, "Hapus yang dicentang?"

    const-string v4, "hapus"

    .line 432
    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$buatFolder$14(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 205
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Gagal membuat folder: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 208
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Folder "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " berhasil dibuat."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 209
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/novan/githubbynovan/BrowseActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "repo"

    iget-object p4, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "path"

    .line 210
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "name"

    iget-object p3, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$confirmDeleteAll$26()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Penghapusan terakhir untuk "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lokasi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Tidak bisa dibatalkan."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda24;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v3, "Yakin hapus semua?"

    const-string v4, "hapus semua"

    .line 468
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$deleteAll$27(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 504
    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$deleteAll$28(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 501
    invoke-direct {p0, p1, v0}, Lcom/novan/githubbynovan/BrowseActivity;->collect(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 504
    new-instance p2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda32;

    invoke-direct {p2, p0, p1}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda32;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 507
    invoke-direct {p0, v0, p2, p1}, Lcom/novan/githubbynovan/BrowseActivity;->hapusDaftar(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$deleteTerpilih$24(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 449
    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$deleteTerpilih$25(Ljava/util/Map;)V
    .locals 5

    .line 443
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 445
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const-string v4, "dir"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 446
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/novan/githubbynovan/BrowseActivity;->collect(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 449
    new-instance p1, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, v1}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 453
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v2

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "item yang dicentang"

    .line 456
    invoke-direct {p0, v0, p1, v2}, Lcom/novan/githubbynovan/BrowseActivity;->hapusDaftar(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$hapusDaftar$29()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Tidak ada berkas untuk dihapus."

    .line 515
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->load()V

    return-void
.end method

.method private synthetic lambda$hapusDaftar$30(I)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menghapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " berkas. Jangan tutup aplikasi."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$hapusDaftar$31(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menghapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dari "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$hapusDaftar$32(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 542
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 544
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selesai. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " berkas dihapus dari "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-lez p4, :cond_2

    .line 545
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " berkas gagal dihapus. Galat terakhir: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-nez p1, :cond_3

    .line 546
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Bila masih ada sisa, ulangi hapus."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 547
    :cond_3
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->load()V

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 548
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$kirimTunggal$19(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 1

    .line 366
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, ""

    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/BrowseActivity;->target(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity;->mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$load$0(ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->loaded:Z

    if-nez p1, :cond_2

    .line 71
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 72
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    const-string p1, "404"

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Repositori masih kosong. Unggah atau tambah berkas untuk memulai."

    .line 74
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Folder tidak ditemukan. Kembali lalu coba lagi."

    .line 76
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tidak bisa memuat isi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 82
    :cond_2
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v0, "{"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Jalur ini adalah berkas, bukan folder."

    .line 85
    invoke-virtual {p2, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 88
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ditemukan "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " item."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$promptFolder$13(Ljava/lang/String;)V
    .locals 6

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "^/+"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/+$"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Nama folder wajib diisi."

    .line 175
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "/"

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".git"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nama folder tidak valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 184
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 185
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "name"

    .line 186
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dir"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Folder "

    goto :goto_3

    :cond_4
    const-string v0, "Berkas "

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sudah ada di sini."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 192
    :cond_6
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->buatFolder(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$1(Landroid/view/View;)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$10(Landroid/view/View;)V
    .locals 2

    .line 143
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/RiwayatActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "path"

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    :goto_0
    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$11(Landroid/view/View;)V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->confirmDeleteAll()V

    return-void
.end method

.method private synthetic lambda$render$12(Landroid/view/View;)V
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$2(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 2

    .line 116
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/BrowseActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 117
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "path"

    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "name"

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$3(Lorg/json/JSONObject;Landroid/view/View;)Z
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->mulaiPilih(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$render$4(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 3

    .line 123
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/FileActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 124
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "path"

    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "name"

    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "sha"

    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "size"

    .line 128
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "html_url"

    .line 129
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "download_url"

    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "raw"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$5(Lorg/json/JSONObject;Landroid/view/View;)Z
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->mulaiPilih(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$render$6(Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->pilihBerkas()V

    return-void
.end method

.method private synthetic lambda$render$7(Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->promptFolder()V

    return-void
.end method

.method private synthetic lambda$render$8(Ljava/lang/String;)V
    .locals 3

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/EditActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "repo"

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->target(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "sha"

    const-string v1, ""

    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "new"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$9(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 136
    new-instance v0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda31;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v1, "Nama berkas baru"

    const-string v2, "contoh: catatan.txt"

    const-string v3, ""

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/novan/githubbynovan/Ui;->prompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private synthetic lambda$renderPilih$20(Ljava/lang/String;ZLorg/json/JSONObject;Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p5, :cond_1

    iget-object p4, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, "dir"

    goto :goto_0

    :cond_0
    const-string p2, "file"

    :goto_0
    const/4 v0, 0x0

    aput-object p2, p5, v0

    const-string p2, "sha"

    .line 406
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p5, p3

    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 407
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private synthetic lambda$renderPilih$21(Ljava/util/List;Landroid/view/View;)V
    .locals 6

    .line 411
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    const-string v2, "path"

    .line 412
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "type"

    .line 413
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dir"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "file"

    :goto_1
    const/4 v4, 0x0

    aput-object v5, v3, v4

    const-string v4, "sha"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    .line 412
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 415
    :cond_1
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    iget-object p2, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Semua "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " item dicentang."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderPilih$22(Landroid/view/View;)V
    .locals 0

    .line 418
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->konfirmasiHapusPilihan()V

    return-void
.end method

.method private synthetic lambda$renderPilih$23(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 420
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    .line 422
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    return-void
.end method

.method private synthetic lambda$tambahBatal$15(Landroid/view/View;)V
    .locals 1

    .line 228
    invoke-static {p0}, Lcom/novan/githubbynovan/UnggahService;->cancel(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Unggahan sedang dihentikan..."

    .line 229
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$unggahBanyak$16(Ljava/util/List;Z)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    const/4 v1, 0x0

    .line 246
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/novan/githubbynovan/BrowseActivity;->mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$unggahBanyak$17(Ljava/util/List;Z)V
    .locals 3

    .line 244
    invoke-static {p0, p2}, Lcom/novan/githubbynovan/Store;->setAutoBangun(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Menyiapkan unggahan..."

    .line 245
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 246
    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->baseline:[J

    invoke-static {v0, v1, v2, p1}, Lcom/novan/githubbynovan/ApkTools;->baselineRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[J)V

    return-void
.end method

.method private synthetic lambda$upload$18(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0

    .line 353
    invoke-static {p0, p3}, Lcom/novan/githubbynovan/Store;->setAutoBangun(Landroid/content/Context;Z)V

    .line 354
    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BrowseActivity;->kirimTunggal(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method private lepasUnggah()V
    .locals 3

    .line 291
    sget-object v0, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sput-object v2, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    :cond_0
    iput-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-void
.end method

.method private load()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/contents"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 68
    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda25;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v3, "GET"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private lokasi()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 461
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seluruh repositori "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "folder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private mulaiPilih(Lorg/json/JSONObject;)V
    .locals 5

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->deleting:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Penghapusan sedang berjalan. Mohon tunggu."

    .line 371
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 372
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    const-string v1, "path"

    .line 373
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "type"

    .line 374
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dir"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "file"

    :goto_0
    const/4 v3, 0x0

    aput-object v4, v2, v3

    const-string v3, "sha"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 373
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    .line 376
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mode pilih aktif. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tercentang. Ketuk item lain untuk mengubah centang."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 252
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 253
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->baseline:[J

    const/4 v3, 0x0

    .line 257
    aget-wide v6, v0, v3

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move v8, p4

    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/UnggahService;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZ)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Unggahan belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi."

    .line 258
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 261
    :cond_1
    sget-object p2, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Mulai mengunggah "

    if-eqz p3, :cond_2

    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 263
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " berkas..."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sput-object p1, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    .line 265
    :cond_3
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->sambungUnggah()V

    return-void
.end method

.method private pilihBerkas()V
    .locals 4

    .line 215
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 216
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 220
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/novan/githubbynovan/MultiUnggah;->pemilih()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/novan/githubbynovan/BrowseActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pemilih berkas tidak tersedia di HP ini: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private promptFolder()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 172
    new-instance v1, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda29;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v2, "Buat folder baru"

    const-string v3, "Nama folder"

    const-string v4, ""

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/novan/githubbynovan/Ui;->prompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private render()V
    .locals 10

    .line 94
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Berkas: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Folder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Lcom/novan/githubbynovan/UnggahService;->untuk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    sget-object v0, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "Mengunggah..."

    :cond_1
    invoke-virtual {v1, v0}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->tambahBatal()V

    :cond_2
    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->loaded:Z

    const-string v1, "Kembali"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Memuat..."

    .line 101
    invoke-virtual {v0, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    goto/16 :goto_6

    .line 103
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 104
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 105
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "type"

    .line 107
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "dir"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 109
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v4, "Folder ini kosong."

    invoke-virtual {v3, v4}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    :cond_7
    iget-boolean v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    if-eqz v3, :cond_8

    .line 111
    invoke-direct {p0, v0, v2}, Lcom/novan/githubbynovan/BrowseActivity;->renderPilih(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 112
    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void

    .line 115
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "name"

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Folder "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda14;

    invoke-direct {v7, p0, v4}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda14;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v5, v7}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    .line 119
    new-instance v6, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda15;

    invoke-direct {v6, p0, v4}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda15;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_3

    .line 121
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Berkas "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "size"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda16;

    invoke-direct {v8, p0, v4}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda16;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v7, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v6

    .line 131
    new-instance v7, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;

    invoke-direct {v7, p0, v4}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    :cond_a
    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 133
    new-instance v4, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda18;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v5, "Unggah berkas dari HP ke folder ini"

    invoke-virtual {v3, v5, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 134
    new-instance v4, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda19;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v5, "Buat folder baru di sini"

    invoke-virtual {v3, v5, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 135
    new-instance v4, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda20;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v5, "Tambah berkas teks baru di folder ini"

    invoke-virtual {v3, v5, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Riwayat commit "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "repositori"

    goto :goto_5

    :cond_b
    const-string v5, "folder ini"

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (lihat dan kembalikan versi lama)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda21;

    invoke-direct {v5, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda21;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    invoke-virtual {v3, v4, v5}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 147
    sget v2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v3, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda23;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda23;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v4, "Hapus semua berkas di folder ini"

    invoke-virtual {v0, v4, v2, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 150
    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private renderPilih(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Mode pilih. Ketuk item untuk mencentang, lalu tekan Hapus yang dicentang. Folder ikut terhapus beserta isinya."

    .line 394
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 398
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    const-string v1, "type"

    .line 400
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dir"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "path"

    .line 401
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    if-eqz v1, :cond_0

    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Folder "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 403
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Berkas "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "size"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 404
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v3

    .line 405
    new-instance v4, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;

    invoke-direct {v4, p0, v2, v1, p2}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;ZLorg/json/JSONObject;)V

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 410
    new-instance p2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda35;

    invoke-direct {p2, p0, v0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda35;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;)V

    const-string v0, "Pilih semua"

    invoke-virtual {p1, v0, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 418
    sget p2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v1, "Hapus yang dicentang"

    invoke-virtual {p1, v1, p2, v0}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 419
    new-instance p2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v0, "Batal pilih"

    invoke-virtual {p1, v0, p2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private sambungUnggah()V
    .locals 3

    .line 270
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lepasUnggah()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->tampilUnggah:Z

    .line 272
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    new-array v0, v0, [Lcom/novan/githubbynovan/UnggahService$Listener;

    .line 274
    new-instance v1, Lcom/novan/githubbynovan/BrowseActivity$1;

    invoke-direct {v1, p0, v0}, Lcom/novan/githubbynovan/BrowseActivity$1;-><init>(Lcom/novan/githubbynovan/BrowseActivity;[Lcom/novan/githubbynovan/UnggahService$Listener;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    aget-object v1, v0, v2

    iput-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    aget-object v1, v0, v2

    .line 286
    sput-object v1, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    .line 287
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v1

    if-nez v1, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcom/novan/githubbynovan/UnggahService$Listener;->onFinished()V

    :cond_0
    return-void
.end method

.method private selesaiUnggah()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->tampilUnggah:Z

    .line 297
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->load()V

    .line 298
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->takePending()Lcom/novan/githubbynovan/UnggahService$Hasil;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Unggahan dihentikan."

    .line 300
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_0
    invoke-static {p0}, Lcom/novan/githubbynovan/UnggahService;->cancelResultNotification(Landroid/content/Context;)V

    .line 304
    iget-object v1, v0, Lcom/novan/githubbynovan/UnggahService$Hasil;->h:Lcom/novan/githubbynovan/MultiUnggah$Hasil;

    .line 305
    iget-boolean v2, v0, Lcom/novan/githubbynovan/UnggahService$Hasil;->tunggal:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 306
    iget v3, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    if-lez v3, :cond_1

    const-string v1, "Berkas berhasil diunggah."

    goto :goto_0

    :cond_1
    iget-boolean v1, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    if-eqz v1, :cond_2

    const-string v1, "Unggahan dibatalkan."

    goto :goto_0

    :cond_2
    const-string v1, "Gagal mengunggah berkas."

    :goto_0
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unggahan selesai. Berhasil "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dari "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->total:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " berkas"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    iget-object v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "."

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, ", gagal "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 311
    :goto_2
    new-instance v1, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/novan/githubbynovan/ApkTools;->hasilUnggah(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private tambahBatal()V
    .locals 4

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 227
    sget v1, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v2, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda27;-><init>(Lcom/novan/githubbynovan/BrowseActivity;)V

    const-string v3, "Batalkan unggahan"

    invoke-virtual {v0, v3, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private target(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private unggahBanyak(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 234
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 235
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "folder utama repositori"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "folder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unggah "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " berkas?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Diunggah ke "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Berkas bernama sama akan diganti. Berjalan di latar belakang, boleh pindah aplikasi. Bila kotak di bawah dicentang, APK dibangun sekali setelah semua berhasil."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Setelah berhasil, langsung bangun APK dan pantau"

    .line 243
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->autoBangun(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "unggah semua"

    new-instance v7, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0, p1}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/util/List;)V

    .line 239
    invoke-virtual/range {v1 .. v7}, Lcom/novan/githubbynovan/Ui;->confirmCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/novan/githubbynovan/Ui$Check;)V

    return-void
.end method

.method private upload(Landroid/net/Uri;)V
    .locals 12

    .line 315
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 316
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "berkas"

    const-wide/16 v1, -0x1

    .line 322
    :try_start_0
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    .line 325
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "_display_name"

    .line 326
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    .line 327
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v4, "_size"

    .line 328
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2

    .line 329
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    :cond_2
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 333
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    nop

    :cond_3
    :goto_0
    const-wide/32 v3, 0x6400000

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Berkas lebih dari 100 MB, terlalu besar."

    .line 337
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 342
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_6

    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->items:Lorg/json/JSONArray;

    .line 343
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "name"

    .line 344
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 347
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "folder utama repositori"

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "folder "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v5, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    if-eqz v4, :cond_8

    const-string v6, "Berkas sudah ada. Timpa?"

    goto :goto_3

    :cond_8
    const-string v6, "Unggah berkas?"

    .line 348
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x0

    const-string v10, ""

    cmp-long v11, v1, v8

    if-ltz v11, :cond_9

    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v10

    :goto_4
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " akan diunggah ke "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    const-string v10, " Berkas lama bernama sama akan ditimpa."

    .line 350
    :cond_a
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Bila kotak di bawah dicentang, APK dibangun setelah unggahan berhasil."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Setelah berhasil, langsung bangun APK dan pantau"

    .line 352
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->autoBangun(Landroid/content/Context;)Z

    move-result v9

    if-eqz v4, :cond_b

    const-string v1, "timpa"

    goto :goto_5

    :cond_b
    const-string v1, "unggah"

    :goto_5
    move-object v10, v1

    new-instance v11, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda30;

    invoke-direct {v11, p0, p1, v0}, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda30;-><init>(Lcom/novan/githubbynovan/BrowseActivity;Landroid/net/Uri;Ljava/lang/String;)V

    .line 348
    invoke-virtual/range {v5 .. v11}, Lcom/novan/githubbynovan/Ui;->confirmCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/novan/githubbynovan/Ui$Check;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 159
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-static {p3}, Lcom/novan/githubbynovan/MultiUnggah;->ambil(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Tidak ada berkas yang dipilih."

    .line 163
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    const/4 p2, 0x0

    .line 165
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->upload(Landroid/net/Uri;)V

    goto :goto_0

    .line 167
    :cond_2
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/BrowseActivity;->unggahBanyak(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->terpilih:Ljava/util/Map;

    .line 383
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->modePilih:Z

    .line 385
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Mode pilih dibatalkan."

    .line 386
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 389
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->token:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "repo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 40
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->path:Ljava/lang/String;

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BrowseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->repoName:Ljava/lang/String;

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->render()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->lepasUnggah()V

    .line 61
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 49
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 50
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->load()V

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->full:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lcom/novan/githubbynovan/UnggahService;->untuk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0}, Lcom/novan/githubbynovan/BrowseActivity;->sambungUnggah()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/BrowseActivity;->tampilUnggah:Z

    :goto_0
    return-void
.end method
