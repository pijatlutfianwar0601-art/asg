.class public Lcom/novan/githubbynovan/ApkTools;
.super Ljava/lang/Object;
.source "ApkTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/ApkTools$Btn;,
        Lcom/novan/githubbynovan/ApkTools$IdCb;,
        Lcom/novan/githubbynovan/ApkTools$WfCb;,
        Lcom/novan/githubbynovan/ApkTools$LogView;
    }
.end annotation


# static fields
.field private static final HAL:I = 0x78

.field private static final MAIN:Landroid/os/Handler;

.field private static final TAG_TAGIHAN:Ljava/lang/String; = "PENYEBAB: akun GitHub Anda"

.field private static askedNotif:Z

.field private static cariTerakhir:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$sfgetcariTerakhir()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->cariTerakhir:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcariTerakhir(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/novan/githubbynovan/ApkTools;->cariTerakhir:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$smdead(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smringkasLangkah(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->ringkasLangkah(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/novan/githubbynovan/ApkTools;->askedNotif:Z

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/ApkTools;->cariTerakhir:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static adaKunci(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "/contents/.tanda-tangan/kunci.p12"

    const-string v1, "https://api.github.com/repos/"

    const/4 v2, 0x0

    .line 708
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "application/vnd.github+json"

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Saver;->open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 712
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 714
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 715
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v2
.end method

.method public static aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    .line 1086
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    const-wide/16 v1, 0x0

    .line 1087
    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v0, "status"

    const-string v1, ""

    .line 1088
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "conclusion"

    .line 1089
    invoke-static {v10, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "html_url"

    .line 1090
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "name"

    .line 1091
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "display_title"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "run_attempt"

    const/4 v3, 0x1

    .line 1092
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 1093
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Proyek: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nPembangunan nomor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "run_number"

    const/4 v5, 0x0

    invoke-virtual {v10, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-le v2, v3, :cond_1

    .line 1094
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, " (percobaan ke-"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\nKeterangan: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDimulai: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "created_at"

    .line 1096
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->tgl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nStatus: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    invoke-static {v14, v15}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1098
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "completed"

    .line 1099
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "success"

    if-nez v0, :cond_3

    .line 1100
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda125;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, p1

    move-object v10, v3

    move-object/from16 v3, p2

    move-object/from16 v17, v10

    move-object v10, v4

    move-wide v4, v12

    move-object/from16 v18, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda125;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "batalkan pembangunan ini"

    invoke-static {v0, v7}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1104
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda126;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda126;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "paksa batal (bila macet dan batal biasa tidak mempan)"

    invoke-static {v0, v7}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v12, p2

    move-object v0, v14

    move-object/from16 v1, v17

    goto/16 :goto_4

    :cond_3
    move-object/from16 v17, v3

    move-object v10, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    move-object v8, v2

    const-string v0, "action_required"

    .line 1109
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1110
    new-instance v6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda127;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v12

    move-object/from16 v19, v14

    move-object v14, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda127;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "periksa penyebab ditahan"

    invoke-static {v0, v14}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v19, v14

    :goto_2
    const-string v14, "failure"

    .line 1112
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1113
    new-instance v6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda128;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v12

    move-object v9, v6

    move-object v6, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda128;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "lihat rincian error"

    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    :cond_5
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda130;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v12

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda130;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    const-string v0, "jalankan ulang pembangunan ini (rerun)"

    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1119
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "timed_out"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cancelled"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1120
    :cond_6
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda131;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v12

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda131;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    const-string v0, "jalankan ulang hanya bagian yang gagal"

    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1123
    :cond_7
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    .line 1124
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda132;

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    invoke-direct {v0, v7, v9, v12, v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda132;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "unduh APK"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    :goto_3
    move-object/from16 v1, v17

    move-object/from16 v0, v19

    .line 1127
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1128
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda133;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda133;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    const-string v0, "ringkasan pembangunan"

    invoke-static {v0, v8}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    :cond_9
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    const-string v0, "lihat log lengkap"

    invoke-static {v0, v8}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pembangunan nomor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    move-object/from16 v3, v18

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v7, v0, v1, v10, v11}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method public static ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1556
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs?status=success&per_page=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda56;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda56;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static ambilApkLama(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases/latest"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda137;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda137;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static ambilDariRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 12

    move-object v0, p3

    const-string v1, "id"

    const-wide/16 v2, 0x0

    .line 1592
    invoke-virtual {p3, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "run_number"

    const/4 v4, 0x0

    .line 1593
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 1594
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "https://api.github.com/repos/"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/actions/runs/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/artifacts?per_page=100"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;

    move-object v5, v1

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZI)V

    const-string v2, "GET"

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {v2, v0, p2, v3, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static askNotif(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    sget-boolean v0, Lcom/novan/githubbynovan/ApkTools;->askedNotif:Z

    if-nez v0, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 235
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/novan/githubbynovan/ApkTools;->askedNotif:Z

    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x4e

    .line 238
    invoke-static {p0, v1, v0}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;
    .locals 2

    .line 40
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$Btn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/novan/githubbynovan/ApkTools$Btn;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public static bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 476
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p7

    .line 482
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41880000    # 17.0f

    .line 483
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "Mengambil rincian kegagalan build..."

    .line 484
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    .line 485
    invoke-static {v7, v0}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v7, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7, v0}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x8

    invoke-static {v7, v3}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v11, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 486
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Menganalisis Error"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v12

    .line 487
    new-instance v13, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda6;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "lihat log lengkap"

    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v0, 0x0

    if-nez v9, :cond_0

    new-array v1, v14, [Lcom/novan/githubbynovan/ApkTools$Btn;

    aput-object v13, v1, v0

    move-object/from16 v6, p6

    move-object v15, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    new-array v15, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "bangun ulang"

    .line 488
    invoke-static {v1, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    aput-object v1, v15, v0

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda7;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "jalankan ulang pembangunan ini (rerun)"

    .line 489
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v15, v14

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda8;

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "jalankan ulang hanya bagian yang gagal"

    .line 491
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v15, v1

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda9;

    invoke-direct {v0, v7, v8, v10, v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "riwayat pembangunan"

    .line 493
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v15, v1

    const/4 v0, 0x4

    aput-object v13, v15, v0

    .line 495
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/jobs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, p1

    move-object/from16 v6, p6

    move-object v7, v15

    move-object/from16 v8, p2

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-static {v0, v13, v10, v1, v14}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static bangunUlang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 855
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda69;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda69;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->lastRunId(Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$IdCb;)V

    return-void
.end method

.method public static baselineRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[J)V
    .locals 1

    .line 161
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda140;

    invoke-direct {v0, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda140;-><init>([JLjava/lang/Runnable;)V

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/ApkTools;->lastRunId(Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$IdCb;)V

    return-void
.end method

.method public static batalkanRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V
    .locals 8

    .line 983
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_0

    const-string v1, "/force-cancel"

    goto :goto_0

    :cond_0
    const-string v1, "/cancel"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_1

    const-string p5, "Mengirim permintaan paksa batal..."

    goto :goto_1

    :cond_1
    const-string p5, "Mengirim permintaan batal..."

    :goto_1
    const/4 v1, 0x0

    .line 984
    invoke-static {p0, p5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p5

    .line 985
    invoke-virtual {p5}, Landroid/widget/Toast;->show()V

    .line 986
    new-instance p5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;

    move-object v1, p5

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p3

    move-object v6, p2

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;-><init>(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "POST"

    const-string p1, "{}"

    invoke-static {p0, v0, p2, p1, p5}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static batalkanTerbaru(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 325
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda177;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda177;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->lastRunId(Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$IdCb;)V

    return-void
.end method

.method private static bukaWeb(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 726
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 727
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 729
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Peramban tidak terbuka. Buka manual: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private static bukaWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/contents/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/ApkTools;->encPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda121;

    invoke-direct {v1, p0, p3, p4, p1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda121;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs?per_page=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda107;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda107;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static daftarWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1372
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/workflows"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda42;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static dead(Landroid/app/Activity;)Z
    .locals 1

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static detik(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_1

    .line 1420
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x13

    if-ge v2, v3, :cond_0

    goto :goto_0

    .line 1422
    :cond_0
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v4, "UTC"

    .line 1423
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v4, 0x0

    .line 1424
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    const-string v4, "kembali"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    const/16 v6, 0x11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "I)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/novan/githubbynovan/Ui;->warna(Landroid/content/Context;)Z

    .line 63
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x14

    .line 65
    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {p0, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p2, :cond_1

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 67
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p2, p6

    .line 69
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    new-array p2, v1, [Landroid/app/AlertDialog;

    .line 74
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eqz p6, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 75
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 76
    iget-object v4, p6, Lcom/novan/githubbynovan/ApkTools$Btn;->label:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 78
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 79
    sget v2, Lcom/novan/githubbynovan/Ui;->BTN_TEXT:I

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 80
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 81
    sget v4, Lcom/novan/githubbynovan/Ui;->BTN:I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 82
    invoke-static {p0, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v4, 0x2

    .line 83
    invoke-static {p0, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    sget v6, Lcom/novan/githubbynovan/Ui;->BTN_LINE:I

    invoke-virtual {v2, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 84
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x38

    .line 85
    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setMinHeight(I)V

    .line 86
    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 87
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    invoke-static {p0, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 90
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda59;

    invoke-direct {v1, p6, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda59;-><init>(Lcom/novan/githubbynovan/ApkTools$Btn;[Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 96
    :cond_2
    new-instance p3, Landroid/widget/ScrollView;

    invoke-direct {p3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {p3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 98
    new-instance p6, Landroid/app/AlertDialog$Builder;

    invoke-direct {p6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p6, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    if-eqz p4, :cond_3

    .line 99
    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda60;

    invoke-direct {p1, p5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda60;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p4, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    aput-object p0, p2, v2

    .line 102
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-object p0, p2, v2

    return-object p0
.end method

.method static download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 11

    move-object v9, p0

    .line 1891
    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda5;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1944
    instance-of v0, v9, Lcom/novan/githubbynovan/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/novan/githubbynovan/BaseActivity;

    invoke-virtual {v0, v10}, Lcom/novan/githubbynovan/BaseActivity;->withStorage(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static encPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    .line 797
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "/"

    .line 798
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 800
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    if-lez v2, :cond_1

    .line 801
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    :cond_1
    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 804
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private static ensureWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/novan/githubbynovan/ApkTools$WfCb;)V
    .locals 9

    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/contents/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".github/workflows/bangun-apk.yml"

    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->encPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 811
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda95;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda95;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static varargs error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V
    .locals 6

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda33;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v1, "salin keterangan error"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    array-length v0, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p4, v1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v4, "kembali"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static failed(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "failure"

    .line 471
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "timed_out"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancelled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static fetchLog(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Kode "

    const-string v1, "application/vnd.github+json"

    .line 734
    invoke-static {p0, p1, v1}, Lcom/novan/githubbynovan/Saver;->open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 736
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0x190

    if-ge p1, v1, :cond_2

    .line 741
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    .line 742
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 743
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 745
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 746
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v2, 0x9c40

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x2710

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 749
    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 738
    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " saat mengambil log (log mungkin sudah kedaluwarsa atau token tidak punya izin)."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 752
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 753
    throw p1
.end method

.method private static firstRun(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 142
    invoke-static {p0}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "workflow_runs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static gabung([Lcom/novan/githubbynovan/ApkTools$Btn;[Lcom/novan/githubbynovan/ApkTools$Btn;)[Lcom/novan/githubbynovan/ApkTools$Btn;
    .locals 3

    .line 890
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 891
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 892
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static hapusArtefak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "Mengambil daftar artefak..."

    const/4 v1, 0x0

    .line 1690
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1691
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/artifacts?per_page=100"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda96;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda96;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static hapusBerurutan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1766
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Menghapus artefak"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menghapus 1 dari "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1767
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v9, p4

    .line 1768
    invoke-static/range {v1 .. v9}, Lcom/novan/githubbynovan/ApkTools;->hapusSatu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static hapusSatu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Landroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;II",
            "Ljava/lang/String;",
            "Landroid/app/AlertDialog;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p8

    const-string v0, "Menghapus "

    .line 1774
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v5, v2, :cond_3

    .line 1775
    :try_start_0
    invoke-virtual/range {p7 .. p7}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 1776
    :goto_0
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1777
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    .line 1778
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " artefak berhasil dihapus."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " gagal dihapus.\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nKuota GitHub diperbarui tiap 6-12 jam, jadi hasilnya mungkin belum terlihat."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v3, "Selesai dengan kendala"

    .line 1780
    invoke-static {p0, v3, v2, v9, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    goto :goto_2

    .line 1781
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Artefak Terhapus"

    invoke-static {p0, v3, v2, v0, v9}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    :goto_2
    return-void

    :cond_3
    move-object/from16 v7, p6

    .line 1784
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual/range {p7 .. p7}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    .line 1785
    :cond_4
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dari "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v8, p7

    :try_start_3
    invoke-virtual {v8, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_2
    move-object/from16 v8, p7

    .line 1786
    :catch_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/actions/artifacts/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda113;

    move-object v0, v11

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda113;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    const-string v0, "DELETE"

    const/4 v1, 0x0

    move-object v2, p2

    invoke-static {v0, v10, p2, v1, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static hapusSemuaArtefak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1798
    invoke-static {}, Lcom/novan/githubbynovan/HapusArtefakService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1799
    invoke-static {p0, p2}, Lcom/novan/githubbynovan/ApkTools;->progresHapusSemua(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    .line 1802
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Hapus semua artefak?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Artefak di SEMUA repositori Anda dihapus dan tidak bisa dikembalikan. APK di Releases tidak ikut terhapus.\n\nBerjalan di latar belakang. Anda diberi notifikasi saat selesai."

    .line 1803
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda115;

    invoke-direct {v1, p0, p1, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda115;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "hapus semua"

    .line 1805
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda116;

    invoke-direct {p1, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda116;-><init>(Ljava/lang/Runnable;)V

    const-string p2, "batal"

    .line 1814
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x1

    .line 1816
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 p1, -0x2

    .line 1817
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static hasilHapusSemua(Landroid/app/Activity;Lcom/novan/githubbynovan/HapusArtefakService$Hasil;Ljava/lang/Runnable;)V
    .locals 2

    .line 1866
    iget-boolean v0, p1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->gagal:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v1, "Selesai dengan kendala"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    goto :goto_0

    .line 1867
    :cond_0
    iget-object p1, p1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Selesai"

    invoke-static {p0, v1, p1, v0, p2}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private static hasilPantau(Landroid/app/Activity;Lcom/novan/githubbynovan/BuildWatchService$Result;Ljava/lang/Runnable;)V
    .locals 10

    .line 441
    iget-object v2, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    iget-object v3, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->token:Ljava/lang/String;

    .line 442
    iget-wide v5, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->idAwal:J

    .line 443
    iget v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->kind:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_0

    .line 463
    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->detail:Ljava/lang/String;

    new-array v8, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda152;

    move-object v0, v9

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda152;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-string v0, "pantau lagi"

    .line 464
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v8, v7

    const-string v0, "Gagal memantau pembangunan"

    .line 463
    invoke-static {p0, v0, p1, p2, v8}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    goto :goto_0

    .line 459
    :cond_0
    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->detail:Ljava/lang/String;

    new-array v0, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda150;

    invoke-direct {v1, p0, v2, v3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda150;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v2, "periksa status"

    .line 460
    invoke-static {v2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "Pemantauan dihentikan"

    .line 459
    invoke-static {p0, v1, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    goto :goto_0

    :cond_1
    new-array p1, v4, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 453
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda148;

    invoke-direct {v0, p0, v2, v3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda148;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v4, "bangun APK sekarang"

    .line 455
    invoke-static {v4, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, p1, v7

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda149;

    invoke-direct {v0, p0, v2, v3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda149;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v2, "lihat status terakhir"

    .line 456
    invoke-static {v2, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, p1, v1

    .line 455
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p1

    const-string v0, "Belum ada pembangunan baru"

    const-string v1, "GitHub belum memulai pembangunan baru. Tekan Bangun APK sekarang."

    .line 453
    invoke-static {p0, v0, v1, p1, p2}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 445
    :cond_2
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->autoUnduh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->run:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->run:Lorg/json/JSONObject;

    const-string v4, "conclusion"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "success"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Pembangunan APK berhasil. Mengunduh APK otomatis..."

    .line 446
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 447
    invoke-static {p0, v2, v3, p2}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 449
    :cond_3
    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->run:Lorg/json/JSONObject;

    invoke-static {p0, v2, v3, p1, p2}, Lcom/novan/githubbynovan/ApkTools;->showRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static hasilUnduh(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;Ljava/lang/Runnable;)V
    .locals 3

    .line 431
    iget-boolean v0, p1, Lcom/novan/githubbynovan/DownloadService$Result;->ok:Z

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Berkas: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nKesalahan:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;)V

    const-string p1, "buka di browser"

    .line 433
    invoke-static {p1, v2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Gagal Mengunduh APK"

    .line 432
    invoke-static {p0, p1, v0, p2, v1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 437
    :cond_0
    iget-object p1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->target:Lcom/novan/githubbynovan/Saver$Target;

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/ApkTools;->saved(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;Ljava/lang/Runnable;)V

    return-void
.end method

.method static hasilUnggah(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 372
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->h:Lcom/novan/githubbynovan/MultiUnggah$Hasil;

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 373
    :cond_0
    iget-object v0, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->h:Lcom/novan/githubbynovan/MultiUnggah$Hasil;

    .line 374
    iget-object v11, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->full:Ljava/lang/String;

    iget-object v12, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->token:Ljava/lang/String;

    .line 375
    iget-wide v5, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->idAwal:J

    .line 376
    iget-object v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->raw:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->web:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->raw:Ljava/lang/String;

    :goto_0
    move-object v13, v1

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 377
    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v14

    .line 380
    iget-boolean v1, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->auto:Z

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    if-lez v1, :cond_3

    .line 381
    invoke-static {v0}, Lcom/novan/githubbynovan/UnggahService;->layakBangun(Lcom/novan/githubbynovan/MultiUnggah$Hasil;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Unggahan selesai. Memulai pembangunan APK."

    .line 382
    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 384
    invoke-static {v7, v11, v12, v9}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v1, "\n\nBangun otomatis tidak jalan karena unggahan tidak lengkap. Tekan Bangun APK sekarang bila tetap ingin membangun."

    goto :goto_1

    :cond_3
    move-object v1, v3

    .line 390
    :goto_1
    iget-boolean v4, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->tunggal:Z

    const-string v15, "unggah berkas lain"

    move-object/from16 v16, v13

    const-string v13, "cek status APK"

    move-object/from16 v17, v15

    const-string v15, "pantau pembangunan APK"

    const-string v2, "bangun APK sekarang"

    if-eqz v4, :cond_a

    .line 391
    iget v4, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    move-object/from16 v19, v3

    const-string v3, "\nRepo: "

    const-string v10, "Berkas: "

    if-nez v4, :cond_6

    .line 392
    iget-boolean v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    if-eqz v1, :cond_4

    const-string v1, "Unggahan dibatalkan"

    goto :goto_2

    :cond_4
    const-string v1, "Gagal mengunggah berkas"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->target:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    iget-boolean v3, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    if-eqz v3, :cond_5

    move-object/from16 v3, v19

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->galat:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "oke"

    move-object/from16 v0, p0

    move-object v3, v14

    move-object/from16 v5, p2

    .line 392
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    .line 397
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->target:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    iget v0, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->diganti:I

    if-lez v0, :cond_7

    const-string v3, "\n(berkas lama dengan nama sama sudah diganti)"

    goto :goto_4

    :cond_7
    move-object/from16 v3, v19

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nJika proyek sudah lengkap, tekan Bangun APK sekarang. Jika repo ini membangun otomatis, tekan Pantau."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 401
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda49;

    invoke-direct {v0, v7, v11, v12, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda49;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v2, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    new-instance v4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda50;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v18, v10

    move-object v10, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda50;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    invoke-static {v15, v10}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda51;

    invoke-direct {v0, v7, v11, v12, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda51;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v13, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p3

    if-eqz v10, :cond_8

    move-object/from16 v4, v17

    .line 404
    invoke-static {v4, v10}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 406
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda52;

    move-object/from16 v1, v16

    invoke-direct {v0, v7, v1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda52;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v2, "salin tautan raw"

    invoke-static {v2, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;

    invoke-direct {v0, v7, v8, v1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda53;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/String;)V

    const-string v1, "bagikan tautan"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, "Berkas berhasil diunggah"

    move-object/from16 v1, v18

    .line 409
    invoke-static {v7, v0, v1, v14, v9}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    :cond_a
    move-object/from16 v4, v17

    .line 412
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/novan/githubbynovan/MultiUnggah;->ringkas(Lcom/novan/githubbynovan/MultiUnggah$Hasil;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\n\nRepo: "

    .line 413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nFolder tujuan: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    iget-object v4, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->folder:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "folder utama"

    goto :goto_5

    :cond_b
    iget-object v4, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->folder:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    iget-boolean v4, v8, Lcom/novan/githubbynovan/UnggahService$Hasil;->auto:Z

    if-eqz v4, :cond_c

    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 417
    :cond_c
    iget v1, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    const/4 v4, 0x1

    if-le v1, v4, :cond_d

    const-string v1, "\n\nCatatan: bila repo membangun otomatis, bisa terjadi beberapa build. Centang \"Setelah berhasil, langsung bangun APK dan pantau\" agar build hanya sekali."

    .line 418
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    :cond_d
    :goto_6
    iget v0, v0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    if-lez v0, :cond_e

    .line 422
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda54;

    invoke-direct {v0, v7, v11, v12, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda54;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v2, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda55;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v16, v3

    move-object v3, v12

    move-object/from16 v20, v17

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda55;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    invoke-static {v15, v8}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda57;

    invoke-direct {v0, v7, v11, v12, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda57;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v13, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 v20, v17

    :goto_7
    if-eqz v10, :cond_f

    move-object/from16 v0, v20

    .line 426
    invoke-static {v0, v10}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v0, "Unggahan selesai"

    .line 427
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v1, v14, v9}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    :cond_10
    :goto_8
    return-void
.end method

.method private static install(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V
    .locals 5

    const/4 v0, 0x1

    .line 1970
    :try_start_0
    iget-object v1, p1, Lcom/novan/githubbynovan/Saver$Target;->uri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    .line 1971
    iget-object p1, p1, Lcom/novan/githubbynovan/Saver$Target;->uri:Landroid/net/Uri;

    goto :goto_0

    .line 1973
    :cond_0
    iget-object p1, p1, Lcom/novan/githubbynovan/Saver$Target;->file:Ljava/io/File;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    .line 1975
    const-class v1, Landroid/os/StrictMode;

    const-string v2, "disableDeathOnFileUriExposure"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 1979
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/vnd.android.package-archive"

    .line 1980
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1981
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1982
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Pemasang tidak terbuka. Pilih berkas APK di folder Download."

    .line 1984
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1985
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->openDownloads(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method public static jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V
    .locals 12

    .line 1015
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/actions/runs/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_0

    const-string v2, "/rerun-failed-jobs"

    goto :goto_0

    :cond_0
    const-string v2, "/rerun"

    .line 1016
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Meminta GitHub menjalankan ulang..."

    const/4 v3, 0x0

    move-object v4, p0

    .line 1017
    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1018
    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;

    move-object v2, v11

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p3

    move-object/from16 v7, p7

    move-object v8, p2

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;-><init>(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZZ)V

    const-string v1, "POST"

    const-string v2, "{}"

    move-object v3, p2

    invoke-static {v1, v0, p2, v2, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;
    .locals 2

    .line 41
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$Btn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/novan/githubbynovan/ApkTools$Btn;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method static keepOn(Landroid/app/Activity;Z)V
    .locals 1

    const/16 v0, 0x80

    if-eqz p1, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private static konfirmasi(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 970
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 971
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda58;

    invoke-direct {p1, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda58;-><init>(Ljava/lang/Runnable;)V

    .line 972
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "batal"

    const/4 p2, 0x0

    .line 973
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x1

    .line 975
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 p1, -0x2

    .line 976
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static konfirmasiBatalPantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 9

    .line 311
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 312
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Batalkan pembangunan?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pembangunan yang sedang berjalan di "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dihentikan. Prosesnya tidak bisa dilanjutkan, hanya bisa dibangun ulang dari awal."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda67;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda67;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v2, "batalkan"

    .line 315
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda78;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda78;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-string p0, "jangan batalkan"

    .line 316
    invoke-virtual {v0, p0, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 317
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x1

    .line 319
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 p1, -0x2

    .line 320
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static lama(JJ)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_2

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    cmp-long v0, p2, p0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p2, p0

    const-string p0, " dtk"

    const-wide/16 v0, 0x3c

    cmp-long p1, p2, v0

    if-gez p1, :cond_1

    .line 1433
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1434
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-long v2, p2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mnt "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "-"

    return-object p0
.end method

.method static synthetic lambda$aksiRun$102(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p5

    .line 1103
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->batalkanRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$103(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 8

    .line 1100
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string p1, "Batalkan pembangunan?"

    const-string p2, "Pembangunan ini dihentikan. Proses yang sudah berjalan tidak bisa dilanjutkan, hanya bisa dijalankan ulang dari awal."

    const-string p3, "batalkan"

    invoke-static {p0, p1, p2, p3, v7}, Lcom/novan/githubbynovan/ApkTools;->konfirmasi(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$104(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p5

    .line 1107
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->batalkanRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$105(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 8

    .line 1104
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda176;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda176;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string p1, "Paksa batal?"

    const-string p2, "Paksa batal menghentikan pembangunan tanpa menunggu langkah yang sedang berjalan. Pakai hanya bila batal biasa tidak berhasil."

    const-string p3, "paksa batal"

    invoke-static {p0, p1, p2, p3, v7}, Lcom/novan/githubbynovan/ApkTools;->konfirmasi(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$106(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 0

    .line 1110
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->periksaTindakan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$107(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1113
    invoke-static/range {p0 .. p6}, Lcom/novan/githubbynovan/ApkTools;->bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$108(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v6, p5

    move-object v7, p6

    .line 1118
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$109(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V
    .locals 9

    .line 1115
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda92;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda92;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    const-string p1, "Jalankan ulang?"

    const-string p2, "Pembangunan ini diulang dari awal memakai kode (commit) yang sama seperti saat itu, bukan kode terbaru. Untuk memakai kode terbaru, pakai Bangun APK sekarang."

    const-string p3, "jalankan ulang"

    invoke-static {p0, p1, p2, p3, v8}, Lcom/novan/githubbynovan/ApkTools;->konfirmasi(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$110(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v6, p5

    move-object v7, p6

    .line 1121
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$111(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1124
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$112(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1129
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$113(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 8

    .line 1128
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda119;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda119;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    invoke-static {p0, p1, p2, p3, v7}, Lcom/novan/githubbynovan/ApkTools;->ringkasan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$114(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1132
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$aksiRun$115(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 8

    .line 1131
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda21;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda21;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    invoke-static {p0, p1, p2, p3, v7}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilApk$149(Landroid/app/Activity;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 1566
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "updated_at"

    const-string v1, ""

    if-eqz p1, :cond_3

    .line 1569
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "assets"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    move-object v2, v1

    .line 1571
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p2, v3, :cond_4

    .line 1572
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "name"

    .line 1573
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "created_at"

    .line 1574
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1575
    invoke-virtual {v3, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    move-object v2, v3

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v1

    .line 1579
    :cond_4
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1580
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_2

    .line 1583
    :cond_5
    invoke-static {p0, p4, p5, p6}, Lcom/novan/githubbynovan/ApkTools;->ambilApkLama(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_3

    .line 1581
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p3

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->ambilDariRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method static synthetic lambda$ambilApk$150(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1565
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda72;

    move-object v1, v9

    move-object v2, p0

    move v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda72;-><init>(Landroid/app/Activity;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$ambilApk$151(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 1558
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1559
    invoke-static {p2}, Lcom/novan/githubbynovan/ApkTools;->firstRun(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_2

    .line 1561
    invoke-static {p0, p3, p4, p5}, Lcom/novan/githubbynovan/ApkTools;->ambilApkLama(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 1564
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "https://api.github.com/repos/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/releases/latest"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;

    move-object v1, p2

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;-><init>(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "GET"

    invoke-static {p0, p1, p4, v0, p2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$ambilApk$152(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1557
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda22;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p5

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda22;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$ambilApkLama$155(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10

    .line 1643
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "name"

    const-string v1, "aplikasi.apk"

    .line 1644
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "browser_download_url"

    const-string v1, ""

    .line 1645
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "url"

    .line 1646
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1647
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v8

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p2

    move-object v9, p3

    .line 1649
    invoke-static/range {v2 .. v9}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilApkLama$156(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1662
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilApkLama$157(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1670
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilApkLama$158(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1671
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->workflowLog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilApkLama$159(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 8

    .line 1656
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1657
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "artifacts"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1658
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 1659
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "archive_download_url"

    const-string p6, ""

    .line 1660
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p2, "name"

    const-string p6, "aplikasi-apk"

    .line 1661
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda182;

    invoke-direct {v7, p0, p4, p3, p5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda182;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v3, p3

    .line 1660
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 1665
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-le v3, v2, :cond_3

    .line 1666
    invoke-static {p0, p4, p3, v0, p5}, Lcom/novan/githubbynovan/ApkTools;->pickArtifact(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1669
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda183;

    invoke-direct {v3, p0, p4, p3, p5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda183;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v4, "cek status pembangunan"

    .line 1670
    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    aput-object v3, v0, v1

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p4, p3, p5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p3, "lihat workflow dan log"

    .line 1671
    invoke-static {p3, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p3

    aput-object p3, v0, v2

    if-nez p1, :cond_4

    .line 1673
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Proyek: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\nRilis: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\nArtefak: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Gagal mengambil APK"

    invoke-static {p0, p2, p1, p5, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    goto :goto_1

    :cond_4
    const-string p1, "Belum ada APK. Build mungkin belum selesai. Cek status pembangunan."

    .line 1676
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p2

    const-string p3, "APK Belum Siap"

    invoke-static {p0, p3, p1, p2, p5}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    :goto_1
    return-void
.end method

.method static synthetic lambda$ambilApkLama$160(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1655
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda157;

    move-object v1, v9

    move-object v2, p0

    move v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda157;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$ambilApkLama$161(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    .line 1629
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v1, "assets"

    .line 1630
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 1631
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 p3, 0x0

    const/4 p5, 0x0

    .line 1633
    :goto_0
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p5, v1, :cond_1

    .line 1634
    invoke-virtual {p4, p5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "name"

    const-string v3, ""

    .line 1635
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 1640
    invoke-virtual {p4, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :cond_2
    sget-object p3, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1642
    new-instance p4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda34;

    invoke-direct {p4, p0, v0, p1, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda34;-><init>(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1654
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/artifacts?per_page=20"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda45;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda45;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    invoke-static {p0, p4, p1, v0, v7}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$ambilDariRun$153(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZI)V
    .locals 8

    .line 1596
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1597
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "artifacts"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1598
    :goto_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    .line 1600
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1601
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "expired"

    .line 1602
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1605
    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 1606
    invoke-static {p0, p3, p4, p5}, Lcom/novan/githubbynovan/ApkTools;->ambilApkLama(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 p1, 0x1

    if-eqz p6, :cond_5

    .line 1610
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v1, "Rilis lebih lama dari pembangunan nomor "

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p7, ". Mengunduh dari pembangunan terbaru."

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p0, p6, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p6

    .line 1611
    invoke-virtual {p6}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 1612
    :cond_5
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p6

    if-le p6, p1, :cond_6

    .line 1613
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v1, "Pembangunan nomor "

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p7, " punya "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p7, " berkas. Pilih salah satu."

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p0, p6, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p6

    .line 1614
    invoke-virtual {p6}, Landroid/widget/Toast;->show()V

    .line 1616
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p6

    if-ne p6, p1, :cond_7

    .line 1617
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "archive_download_url"

    const-string p3, ""

    .line 1618
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p2, "name"

    const-string p3, "aplikasi-apk"

    .line 1619
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p4

    move-object v7, p5

    .line 1618
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 1622
    :cond_7
    invoke-static {p0, p3, p4, p2, p5}, Lcom/novan/githubbynovan/ApkTools;->pickArtifact(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ambilDariRun$154(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZIZLjava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1595
    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda68;

    move-object v1, v10

    move-object v2, p0

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda68;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZI)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$bacaLogError$43(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v7, p5

    .line 487
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$44(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v7, p5

    .line 490
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$45(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v7, p5

    .line 492
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$46(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 493
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$47(Landroid/app/Activity;ZLjava/lang/String;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 9

    .line 535
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "conclusion"

    if-eqz p1, :cond_1

    .line 538
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n\nStatus run: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "status"

    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nHasil run: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nPemicu: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "event"

    .line 541
    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nAlur kerja: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "path"

    .line 542
    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nCabang: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "head_branch"

    .line 543
    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "startup_failure"

    .line 544
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\nAlur kerja gagal dimulai (startup_failure). Biasanya berkas workflow salah tulis atau izin (permissions) tidak cocok."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 550
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_required"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nGitHub menahan pembangunan ini sebelum satu langkah pun berjalan. Ketuk \"periksa penyebab ditahan\" di bawah."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, p0

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    move-object/from16 v8, p8

    .line 553
    invoke-static/range {v3 .. v8}, Lcom/novan/githubbynovan/ApkTools;->tombolTindakan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)[Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    move-object v1, p3

    invoke-static {v0, p3}, Lcom/novan/githubbynovan/ApkTools;->gabung([Lcom/novan/githubbynovan/ApkTools$Btn;[Lcom/novan/githubbynovan/ApkTools$Btn;)[Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v1, p3

    move-object v0, v1

    .line 555
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Proyek: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nRun ID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n\nTidak ada langkah yang gagal. Alur kerja mungkin salah tulis atau dibatalkan."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rincian Error"

    move-object v3, p0

    move-object/from16 v4, p8

    invoke-static {p0, v2, v1, v4, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$48(Landroid/app/Activity;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;ZLjava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 534
    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;

    move-object v1, v11

    move-object v2, p0

    move/from16 v3, p7

    move-object/from16 v4, p8

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;-><init>(Landroid/app/Activity;ZLjava/lang/String;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$bacaLogError$49(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "https://github.com/settings/billing"

    .line 590
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ApkTools;->bukaWeb(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$50(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://github.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/settings"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/novan/githubbynovan/ApkTools;->bukaWeb(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$51(Landroid/app/AlertDialog;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7

    .line 586
    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz p2, :cond_1

    const-string p0, "PENYEBAB: akun GitHub Anda"

    .line 588
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 589
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 590
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda13;

    invoke-direct {v0, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;)V

    const-string v1, "buka penagihan GitHub"

    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda14;

    invoke-direct {v0, p3, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string p4, "buka pengaturan repo ini"

    invoke-static {p4, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    array-length p4, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p4, :cond_0

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    new-array p1, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 593
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    :cond_1
    move-object v6, p1

    move-object v0, p3

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    move-object v4, p2

    move-object v5, p8

    .line 595
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->showAnalysis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$52(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/app/AlertDialog;[Lcom/novan/githubbynovan/ApkTools$Btn;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12

    move-object v6, p0

    move-wide v1, p1

    move-object v3, p3

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object v9, v0

    :goto_0
    const/4 v5, 0x3

    if-gt v4, v5, :cond_1

    if-nez v9, :cond_1

    .line 572
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://api.github.com/repos/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/actions/jobs/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/logs"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p3}, Lcom/novan/githubbynovan/ApkTools;->fetchLog(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Kode "

    .line 575
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x4b0

    int-to-long v10, v4

    mul-long v10, v10, v7

    .line 576
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-eqz v9, :cond_2

    .line 579
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object/from16 v4, p4

    .line 580
    invoke-static {p0, p3, p1, p2, v4}, Lcom/novan/githubbynovan/ApkTools;->petunjukJob(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v4, v0

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 585
    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda93;

    move-object v1, v11

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object v6, p0

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda93;-><init>(Landroid/app/AlertDialog;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$bacaLogError$53(Landroid/app/Activity;ZLandroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 19

    move-object/from16 v3, p3

    move-wide/from16 v5, p4

    .line 497
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\nRun ID: "

    const-string v1, "Proyek: "

    if-nez p1, :cond_1

    .line 499
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 500
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gagal memeriksa rincian build"

    move-object/from16 v8, p0

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    invoke-static {v8, v1, v0, v11, v7}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_1
    move-object/from16 v8, p0

    move-object/from16 v4, p6

    move-object/from16 v11, p7

    move-object/from16 v7, p8

    .line 508
    invoke-static/range {p6 .. p6}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "jobs"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v9, 0x0

    :goto_0
    const-string v12, "Tidak diketahui"

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_9

    .line 509
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v9, v15, :cond_9

    .line 510
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_8

    const-string v4, "conclusion"

    const-string v10, ""

    .line 511
    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/novan/githubbynovan/ApkTools;->failed(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "id"

    .line 512
    invoke-virtual {v15, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v2, "name"

    .line 514
    invoke-virtual {v15, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "steps"

    .line 515
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 516
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-lez v14, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v13, :cond_5

    .line 517
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 518
    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 519
    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/novan/githubbynovan/ApkTools;->failed(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_4

    const-string v4, "Kompilasi"

    .line 520
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, p0

    goto :goto_2

    :cond_5
    move-object v2, v12

    .line 524
    :goto_3
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v14, :cond_6

    const-string v2, "tidak ada yang tercatat gagal (kemungkinan dibatalkan)"

    goto :goto_4

    :cond_6
    const-string v2, "tidak ada. Pekerjaan gagal sebelum langkah pertama berjalan"

    :cond_7
    :goto_4
    move-object v10, v2

    move-object v12, v9

    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p0

    move-object/from16 v7, p8

    goto :goto_0

    :cond_9
    move-object v10, v12

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_6
    cmp-long v2, v16, v7

    if-nez v2, :cond_a

    .line 532
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 533
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-wide/from16 v5, p4

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;-><init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-static {v0, v8, v4, v1, v9}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :cond_a
    move-object/from16 v4, p9

    const-string v2, "Mengunduh teks log dari GitHub..."

    move-object/from16 v7, p10

    .line 561
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nJob: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nLangkah gagal: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 567
    sget-object v12, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda105;

    move-object v0, v13

    move-object/from16 v1, p3

    move-wide/from16 v2, v16

    move-object v5, v15

    move-object/from16 v6, p2

    move-object/from16 v7, p8

    move-object/from16 v8, p0

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda105;-><init>(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/app/AlertDialog;[Lcom/novan/githubbynovan/ApkTools$Btn;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bacaLogError$54(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;ZLjava/lang/String;)V
    .locals 14

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 496
    new-instance v13, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda71;

    move-object v1, v13

    move-object v2, p0

    move/from16 v3, p9

    move-object v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p10

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v1 .. v12}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda71;-><init>(Landroid/app/Activity;ZLandroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$bangunUlang$66(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    .line 857
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$67(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 863
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->bangunUlang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$68(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda112;

    invoke-direct {v1, p0, p1, p4, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda112;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "coba lagi"

    .line 863
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, v0, p4

    const-string p1, "Gagal membaca proyek"

    .line 862
    invoke-static {p0, p1, p2, p3, v0}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$69(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 880
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->bangunUlang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$70(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 870
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p1, "Pembangunan APK dimulai."

    .line 872
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    .line 873
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 875
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Proyek: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\nCabang: "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\n\n"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "workflow_dispatch"

    .line 876
    invoke-virtual {p8, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    .line 877
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nAlur kerja belum punya pemicu workflow_dispatch, jadi tidak bisa dijalankan manual."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 p5, 0x1

    new-array p5, p5, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 879
    new-instance p6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda89;

    invoke-direct {p6, p0, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda89;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "coba lagi"

    .line 880
    invoke-static {p2, p6}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p5, v0

    const-string p2, "Gagal memulai pembangunan APK"

    .line 879
    invoke-static {p0, p2, p1, p4, p5}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$bangunUlang$71(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 869
    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda98;

    move-object v1, v11

    move-object v2, p0

    move/from16 v3, p7

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda98;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$bangunUlang$72(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 12

    if-nez p6, :cond_0

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 862
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda178;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p7

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda178;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 866
    :cond_0
    invoke-static/range {p7 .. p7}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "default_branch"

    const-string v2, "main"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/actions/workflows/bangun-apk.yml/dispatches"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "ref"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v10, v2, v3

    .line 869
    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda179;

    move-object v3, v11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda179;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;)V

    const-string v1, "POST"

    move-object v3, p3

    invoke-static {v1, v0, p3, v2, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$73(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JZ)V
    .locals 8

    if-eqz p6, :cond_0

    sget-object p6, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 857
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda37;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda37;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    invoke-virtual {p6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 860
    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda38;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda38;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;J)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, p6, p2, p1, v7}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$bangunUlang$74(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 8

    .line 855
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda111;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda111;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    invoke-static {p0, p1, p2, p3, v7}, Lcom/novan/githubbynovan/ApkTools;->ensureWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/novan/githubbynovan/ApkTools$WfCb;)V

    return-void
.end method

.method static synthetic lambda$baselineRun$4([JLjava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    aput-wide p2, p0, v0

    .line 163
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$batalkanRun$86(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 993
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$batalkanRun$87(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 994
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$batalkanRun$88(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1003
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$batalkanRun$89(Landroid/app/Activity;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 5

    .line 987
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "periksa status"

    const/4 v2, 0x0

    const-string v3, "\nPembangunan ID: "

    const-string v4, "Proyek: "

    if-eqz p1, :cond_1

    .line 989
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "\n\nGitHub biasanya butuh beberapa detik sampai status berubah menjadi Dibatalkan. Bila setelah 1 sampai 2 menit belum berubah, ulangi dan pilih paksa batal."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance p4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda173;

    invoke-direct {p4, p0, p2, p5, p6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda173;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 993
    invoke-static {v1, p4}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p4

    aput-object p4, p3, v2

    new-instance p4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda184;

    invoke-direct {p4, p0, p2, p5, p6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda184;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "riwayat pembangunan"

    .line 994
    invoke-static {p2, p4}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p3, v0

    .line 993
    invoke-static {p3}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p2

    const-string p3, "Permintaan batal terkirim"

    .line 989
    invoke-static {p0, p3, p1, p2, p6}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    goto :goto_1

    .line 996
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "\n\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "409"

    .line 997
    invoke-virtual {p7, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 998
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nPembangunan ini kemungkinan sudah selesai atau sedang dalam proses dibatalkan."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p3, "403"

    .line 999
    invoke-virtual {p7, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "404"

    invoke-virtual {p7, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 1000
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nPastikan token punya izin menulis ke repositori (repo) dan Actions."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_0
    new-array p3, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1002
    new-instance p4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda12;

    invoke-direct {p4, p0, p2, p5, p6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1003
    invoke-static {v1, p4}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p3, v2

    const-string p2, "Gagal membatalkan pembangunan"

    .line 1002
    invoke-static {p0, p2, p1, p6, p3}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    :goto_1
    return-void
.end method

.method static synthetic lambda$batalkanRun$90(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 986
    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda158;

    move-object v1, v10

    move-object v2, p0

    move/from16 v3, p6

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda158;-><init>(Landroid/app/Activity;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$batalkanTerbaru$28(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 7

    .line 326
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_1

    const-string p1, "Belum ada pembangunan yang bisa dibatalkan."

    const/4 p2, 0x1

    .line 328
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v6, p3

    .line 331
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->batalkanRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$bukaWorkflow$139(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1405
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 1407
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Berkas: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string p3, "Gagal membuka workflow"

    invoke-static {p0, p3, p1, p4, p2}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1410
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class p4, Lcom/novan/githubbynovan/EditActivity;

    invoke-direct {p1, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "repo"

    .line 1411
    invoke-virtual {p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p4, "path"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 1412
    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, ""

    const-string p4, "sha"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "new"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 1410
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic lambda$bukaWorkflow$140(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1404
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda160;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda160;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$cekStatus$5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 172
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$cekStatus$6(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 179
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$cekStatus$7(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Proyek: "

    if-nez p1, :cond_1

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0, p2, p5, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda39;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "coba lagi"

    .line 172
    invoke-static {p2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p3, v0

    const-string p2, "Gagal memeriksa status"

    .line 171
    invoke-static {p0, p2, p1, p4, p3}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 175
    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/ApkTools;->firstRun(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\nBelum ada pembangunan APK. Tekan Bangun APK sekarang."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0, p2, p5, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda40;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "bangun APK sekarang"

    .line 179
    invoke-static {p2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-static {p3}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p2

    const-string p3, "Status pembangunan"

    .line 177
    invoke-static {p0, p3, p1, p2, p4}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    .line 182
    :cond_2
    invoke-static {p0, p2, p5, p1, p4}, Lcom/novan/githubbynovan/ApkTools;->showRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$cekStatus$8(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 168
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda106;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda106;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$133(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1377
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->daftarWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$134(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1383
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$135(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1386
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->daftarWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$136(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1394
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools;->bukaWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$137(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1374
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v10, "Proyek: "

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 1376
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda153;

    invoke-direct {v3, v6, v7, v9, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda153;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v4, "coba lagi"

    .line 1377
    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "Gagal memuat workflow"

    .line 1376
    invoke-static {v6, v0, v2, v8, v1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_1
    move-object/from16 v3, p3

    .line 1380
    invoke-static/range {p3 .. p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "workflows"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 1381
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 1386
    :cond_2
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda155;

    invoke-direct {v12, v6, v7, v9, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda155;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1387
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 1388
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_5

    .line 1389
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 p1, v11

    goto :goto_2

    :cond_3
    const-string v1, "path"

    const-string v2, ""

    .line 1391
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1392
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "state"

    .line 1393
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "active"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, ", nonaktif"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 1394
    new-instance v5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda156;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 p1, v11

    move-object v11, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda156;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v15, v11}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p1

    goto :goto_0

    .line 1396
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nKetuk satu untuk melihat dan mengedit isinya."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Berkas workflow"

    invoke-static {v6, v1, v0, v13, v8}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    :cond_6
    :goto_3
    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1382
    new-instance v2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda154;

    invoke-direct {v2, v6, v7, v9, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda154;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "bangun APK sekarang"

    .line 1383
    invoke-static {v3, v2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Belum ada workflow"

    const-string v2, "Repositori ini belum punya workflow. Tekan Bangun APK untuk memasangnya."

    .line 1382
    invoke-static {v6, v1, v2, v0, v8}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$daftarWorkflow$138(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1373
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda151;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda151;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$dialog$0(Lcom/novan/githubbynovan/ApkTools$Btn;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 91
    iget-boolean p2, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->stay:Z

    if-nez p2, :cond_0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->act:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->act:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method static synthetic lambda$dialog$1(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 99
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$download$176(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1903
    invoke-static/range {p0 .. p7}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$download$177(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1928
    invoke-static {p0}, Lcom/novan/githubbynovan/DownloadService;->cancel(Landroid/content/Context;)V

    const-string p2, "Unduhan dibatalkan."

    const/4 p3, 0x0

    .line 1929
    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    if-eqz p1, :cond_0

    .line 1930
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$download$178([Lcom/novan/githubbynovan/DownloadService$Listener;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1934
    sget-object p2, Lcom/novan/githubbynovan/DownloadService;->listener:Lcom/novan/githubbynovan/DownloadService$Listener;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/novan/githubbynovan/DownloadService;->listener:Lcom/novan/githubbynovan/DownloadService$Listener;

    .line 1935
    :cond_0
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$download$179(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p4

    .line 1892
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1893
    :cond_0
    invoke-static {}, Lcom/novan/githubbynovan/DownloadService;->busy()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Tunggu unduhan sebelumnya selesai atau batalkan lewat notifikasi."

    new-array v1, v11, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string v2, "Unduhan lain masih berjalan"

    .line 1894
    invoke-static {p0, v2, v0, v10, v1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1899
    :cond_1
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    .line 1900
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/DownloadService;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 1901
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unduhan belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi.\nBerkas: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v14, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda64;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda64;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "coba lagi"

    .line 1903
    invoke-static {v0, v14}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v13, v11

    const-string v0, "Unduhan latar belakang tidak bisa dimulai"

    .line 1901
    invoke-static {p0, v0, v12, v10, v13}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1906
    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41880000    # 17.0f

    .line 1907
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1908
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sedang mengunduh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ke folder Download...\n\nBoleh pindah aplikasi. Anda diberi notifikasi saat selesai."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x14

    .line 1909
    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {p0, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1910
    invoke-static {p0, v1}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    new-array v2, v1, [Landroid/app/AlertDialog;

    new-array v1, v1, [Lcom/novan/githubbynovan/DownloadService$Listener;

    .line 1913
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$3;

    move-object/from16 p2, v3

    move-object/from16 p3, p0

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-object/from16 p7, p1

    invoke-direct/range {p2 .. p7}, Lcom/novan/githubbynovan/ApkTools$3;-><init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/DownloadService$Listener;Landroid/widget/TextView;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    aput-object v3, v1, v11

    .line 1925
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Mengunduh APK"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "sembunyikan"

    const/4 v4, 0x0

    .line 1926
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda65;

    invoke-direct {v3, p0, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda65;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const-string v4, "batalkan unduhan"

    .line 1927
    invoke-virtual {v0, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda66;

    invoke-direct {v3, v1, p0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda66;-><init>([Lcom/novan/githubbynovan/DownloadService$Listener;Landroid/app/Activity;)V

    .line 1932
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1937
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v2, v11

    const/4 v3, -0x2

    .line 1939
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setAllCaps(Z)V

    aget-object v0, v2, v11

    const/4 v2, -0x3

    .line 1940
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-object v0, v1, v11

    .line 1942
    sput-object v0, Lcom/novan/githubbynovan/DownloadService;->listener:Lcom/novan/githubbynovan/DownloadService$Listener;

    return-void
.end method

.method static synthetic lambda$ensureWorkflow$60(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 847
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->bangunUlang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ensureWorkflow$61(Landroid/app/Activity;ZLcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 837
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string p1, "Alur kerja terpasang. APK sedang dibangun."

    .line 839
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 840
    invoke-interface {p2, v0}, Lcom/novan/githubbynovan/ApkTools$WfCb;->next(Z)V

    goto :goto_0

    .line 842
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Proyek: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\nSyarat: proyek Android Gradle dengan modul app.\n\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 843
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string p4, "workflow"

    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 844
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nToken perlu izin workflow. Buat token baru dengan izin repo dan workflow."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-array p2, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 846
    new-instance p4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda91;

    invoke-direct {p4, p0, p3, p6, p5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda91;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p3, "coba lagi"

    .line 847
    invoke-static {p3, p4}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "Gagal memasang alur kerja"

    .line 846
    invoke-static {p0, p3, p1, p5, p2}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$ensureWorkflow$62(Landroid/app/Activity;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 836
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda146;

    move-object v1, v9

    move-object v2, p0

    move v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p6

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda146;-><init>(Landroid/app/Activity;ZLcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$ensureWorkflow$63(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 828
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const-string p2, "Gagal memasang alur kerja"

    new-array p3, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 830
    invoke-static {p0, p2, p7, p1, p3}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_1
    const/4 p6, 0x4

    new-array p6, p6, [Ljava/lang/Object;

    const-string v1, "message"

    aput-object v1, p6, v0

    const/4 v0, 0x1

    const-string v1, "Pasang alur kerja bangun APK"

    aput-object v1, p6, v0

    const-string v0, "content"

    const/4 v1, 0x2

    aput-object v0, p6, v1

    .line 833
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 834
    invoke-virtual {p7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p7

    invoke-static {p7, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p7

    const/4 v0, 0x3

    aput-object p7, p6, v0

    .line 833
    invoke-static {p6}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p6

    .line 836
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p6

    new-instance p7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda41;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda41;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "PUT"

    invoke-static {p0, p2, p3, p6, p7}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$ensureWorkflow$64(Landroid/app/Activity;ZLcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 812
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 814
    invoke-interface {p2, v0}, Lcom/novan/githubbynovan/ApkTools$WfCb;->next(Z)V

    return-void

    :cond_1
    const-string p1, "404"

    .line 817
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 818
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Proyek: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string p3, "Gagal memeriksa alur kerja APK"

    invoke-static {p0, p3, p1, p5, p2}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_2
    const-string p1, "Alur kerja APK belum ada. Memasang otomatis..."

    const/4 p3, 0x1

    .line 822
    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/16 p1, 0x2f

    .line 823
    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 824
    invoke-static {p1}, Lcom/novan/githubbynovan/ProjectBuilder;->slug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 825
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "aplikasi"

    .line 827
    :cond_3
    new-instance p3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda143;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p5

    move-object v3, p7

    move-object v4, p6

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda143;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;)V

    invoke-static {p0, p4, p6, p1, p3}, Lcom/novan/githubbynovan/ProjectBuilder;->workflowUntuk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$ensureWorkflow$65(Landroid/app/Activity;Lcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 811
    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda181;

    move-object v1, v10

    move-object v2, p0

    move/from16 v3, p6

    move-object v4, p1

    move-object/from16 v5, p7

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda181;-><init>(Landroid/app/Activity;ZLcom/novan/githubbynovan/ApkTools$WfCb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$error$2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Keterangan error"

    .line 120
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$hapusArtefak$162(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1692
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1694
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Proyek: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string p4, "Gagal mengambil daftar artefak"

    invoke-static {p0, p4, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1697
    :cond_1
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p5, "artifacts"

    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 1698
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p5

    if-nez p5, :cond_2

    goto :goto_0

    .line 1702
    :cond_2
    invoke-static {p0, p1, p3, p4, p2}, Lcom/novan/githubbynovan/ApkTools;->tampilHapusArtefak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Runnable;)V

    return-void

    .line 1699
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "Tidak Ada Artefak"

    const-string p4, "Repo ini tidak punya artefak."

    invoke-static {p0, p3, p4, p1, p2}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$hapusSatu$168(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Landroid/app/AlertDialog;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 9

    add-int/lit8 v4, p4, 0x1

    add-int v5, p5, p9

    if-nez p9, :cond_1

    .line 1788
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p10

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 1787
    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools;->hapusSatu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hapusSemuaArtefak$169(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1806
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    .line 1807
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->start(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    const-string p3, "Penghapusan latar belakang tidak bisa dimulai"

    const-string p4, "Layanan belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi."

    .line 1808
    invoke-static {p0, p3, p4, p2, p1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1812
    :cond_0
    invoke-static {p0, p2}, Lcom/novan/githubbynovan/ApkTools;->progresHapusSemua(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hapusSemuaArtefak$170(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1814
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$hasilPantau$39(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 455
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilPantau$40(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 456
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilPantau$41(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 460
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilPantau$42(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    .line 464
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$hasilUnduh$38(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;)V
    .locals 1

    .line 433
    iget-object v0, p1, Lcom/novan/githubbynovan/DownloadService$Result;->fallback:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/novan/githubbynovan/DownloadService$Result;->fallback:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 434
    iget-object p1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->fallback:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->url:Ljava/lang/String;

    .line 433
    :goto_0
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui;->browse(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$30(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 401
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$31(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    .line 402
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$32(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 403
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$33(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Tautan raw"

    .line 406
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$34(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/String;)V
    .locals 2

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Berkas: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/novan/githubbynovan/UnggahService$Hasil;->target:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$35(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 422
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$36(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    .line 423
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$hasilUnggah$37(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 424
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$jalankanUlangRun$91(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V
    .locals 0

    .line 1030
    invoke-static/range {p0 .. p7}, Lcom/novan/githubbynovan/ApkTools;->jalankanUlangRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$jalankanUlangRun$92(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 8

    .line 1037
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$jalankanUlangRun$93(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1043
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$jalankanUlangRun$94(Landroid/app/Activity;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 15

    move-object v9, p0

    move-object/from16 v2, p2

    move-wide/from16 v5, p3

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    .line 1019
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const-string v3, "\nPembangunan ID: "

    const-string v4, "Proyek: "

    const/4 v11, 0x0

    if-nez p1, :cond_4

    .line 1021
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "403"

    .line 1022
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1023
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nKemungkinan penyebab: pembangunan sudah lebih dari 30 hari, atau token belum punya izin menulis (repo dan workflow)."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_2
    const-string v4, "409"

    .line 1025
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "422"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1026
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nGitHub menolak karena pembangunan ini masih berjalan, atau tidak ada bagian yang gagal untuk diulang."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    new-array v13, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1029
    new-instance v14, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda108;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move-wide/from16 v4, p3

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda108;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/Runnable;)V

    const-string v0, "coba lagi"

    .line 1030
    invoke-static {v0, v14}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v13, v11

    const-string v0, "Gagal menjalankan ulang"

    .line 1029
    invoke-static {p0, v0, v12, v10, v13}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_4
    if-eqz p9, :cond_5

    const-string v0, "Pembangunan dijalankan ulang. Mulai memantau..."

    .line 1034
    invoke-static {p0, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v7, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1036
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda109;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda109;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 1040
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n\nPermintaan diterima. Lihat hasilnya di riwayat pembangunan beberapa saat lagi."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda110;

    move-object/from16 v4, p7

    invoke-direct {v3, p0, v2, v4, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda110;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v2, "riwayat pembangunan"

    .line 1043
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Dijalankan ulang"

    .line 1040
    invoke-static {p0, v2, v0, v1, v10}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    :goto_2
    return-void
.end method

.method static synthetic lambda$jalankanUlangRun$95(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1018
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda20;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p8

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v7, p9

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda20;-><init>(Landroid/app/Activity;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$konfirmasi$85(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 972
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$konfirmasiBatalPantau$26(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 315
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->batalkanTerbaru(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$konfirmasiBatalPantau$27(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLandroid/content/DialogInterface;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 316
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method static synthetic lambda$lastRunId$3(Lcom/novan/githubbynovan/ApkTools$IdCb;ZLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 152
    invoke-static {p2}, Lcom/novan/githubbynovan/ApkTools;->firstRun(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "id"

    .line 153
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 155
    :cond_0
    invoke-interface {p0, v0, v1}, Lcom/novan/githubbynovan/ApkTools$IdCb;->got(J)V

    return-void
.end method

.method static synthetic lambda$logJob$130(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 1246
    invoke-static/range {p0 .. p8}, Lcom/novan/githubbynovan/ApkTools;->logJob(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logJob$131(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;)V
    .locals 13

    .line 1241
    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 1242
    :goto_0
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1243
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1249
    :cond_1
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$LogView;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-wide/from16 v5, p8

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p3

    move-object v10, p2

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$LogView;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/ApkTools$LogView;->tampil(I)V

    return-void

    .line 1244
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_3

    const-string v1, "Log masih kosong. Coba lagi sebentar lagi."

    goto :goto_2

    :cond_3
    move-object/from16 v1, p4

    .line 1245
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda77;

    move-object v2, v12

    move-object v3, p1

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-wide/from16 v6, p8

    move/from16 v8, p10

    move/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda77;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v2, "coba lagi"

    .line 1246
    invoke-static {v2, v12}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Log tidak bisa dibaca"

    move-object v3, p1

    move-object/from16 v4, p5

    .line 1244
    invoke-static {p1, v2, v0, v4, v1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$logJob$132(Ljava/lang/String;JLjava/lang/String;Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;JIZLorg/json/JSONObject;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, v0

    :goto_0
    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    if-nez v5, :cond_1

    .line 1231
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api.github.com/repos/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v9, p0

    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/actions/jobs/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v3, p1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "/logs"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v10, p3

    :try_start_3
    invoke-static {v2, v10}, Lcom/novan/githubbynovan/ApkTools;->fetchLog(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v5, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v9, p0

    :goto_1
    move-wide/from16 v3, p1

    :goto_2
    move-object/from16 v10, p3

    .line 1233
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Kode "

    .line 1234
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const-wide/16 v6, 0x4b0

    int-to-long v11, v1

    mul-long v11, v11, v6

    .line 1235
    :try_start_4
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v9, p0

    move-object/from16 v10, p3

    :goto_5
    move-object v7, v0

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1240
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;

    move-object v2, v1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v2 .. v15}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$logRun$124(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V
    .locals 0

    .line 1187
    invoke-static/range {p0 .. p7}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logRun$125(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V
    .locals 0

    .line 1193
    invoke-static/range {p0 .. p7}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logRun$126(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V
    .locals 0

    .line 1207
    invoke-static/range {p0 .. p7}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logRun$127(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 10

    .line 1206
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda36;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda36;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object v8, v9

    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools;->logJob(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logRun$128(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZ)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p4

    .line 1184
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v9, "coba lagi"

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 1186
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v15, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda74;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move/from16 v6, p8

    move/from16 v7, p9

    move-object v13, v8

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda74;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    .line 1187
    invoke-static {v9, v13}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v15, v12

    const-string v0, "Gagal mengambil log"

    .line 1186
    invoke-static {v10, v0, v14, v11, v15}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_1
    move-object/from16 v13, p2

    move-object/from16 v2, p3

    .line 1190
    invoke-static/range {p3 .. p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "jobs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 1191
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 1196
    :cond_2
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 1197
    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-wide/from16 v3, p6

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools;->logJob(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void

    .line 1200
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_5

    .line 1202
    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    move-object/from16 p1, v14

    goto :goto_1

    .line 1204
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name"

    const-string v2, "Pekerjaan"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "status"

    const-string v2, ""

    .line 1205
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "conclusion"

    invoke-static {v8, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda76;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move/from16 v6, p8

    move-object v13, v7

    move/from16 v7, p9

    move-object/from16 p1, v14

    move-object v14, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda76;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V

    .line 1204
    invoke-static {v14, v13}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    goto :goto_0

    .line 1209
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ada "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pekerjaan. Pilih satu untuk melihat lognya."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Pilih pekerjaan"

    invoke-static {v10, v1, v0, v15, v11}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    :cond_6
    :goto_2
    new-array v13, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1192
    new-instance v14, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda75;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda75;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    .line 1193
    invoke-static {v9, v14}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v13, v12

    invoke-static {v13}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Log belum ada"

    const-string v2, "Pembangunan ini belum punya pekerjaan. Coba lagi sebentar lagi."

    .line 1192
    invoke-static {v10, v1, v2, v0, v11}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$logRun$129(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZZLjava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1183
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda63;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p8

    move-object v4, p1

    move-object/from16 v5, p9

    move-object v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda63;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZ)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$logTerbaru$120(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1158
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->logTerbaru(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logTerbaru$121(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1164
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logTerbaru$122(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 1155
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 1157
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, p2, p5, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda26;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "coba lagi"

    .line 1158
    invoke-static {p2, v1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p3, v0

    const-string p2, "Gagal memuat pembangunan"

    .line 1157
    invoke-static {p0, p2, p1, p4, p3}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 1161
    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/ApkTools;->firstRun(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    new-array p1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1163
    new-instance p3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda27;

    invoke-direct {p3, p0, p2, p5, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda27;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "bangun APK sekarang"

    .line 1164
    invoke-static {p2, p3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p1

    const-string p2, "Belum ada log"

    const-string p3, "Belum ada pembangunan APK."

    .line 1163
    invoke-static {p0, p2, p3, p1, p4}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    .line 1167
    :cond_2
    invoke-static {p0, p2, p5, p1, p4}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$logTerbaru$123(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1154
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda28;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda28;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$pantau$22(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 0

    .line 265
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$pantau$23(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 290
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->konfirmasiBatalPantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$pantau$24(Landroid/app/Activity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 292
    invoke-static {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stop(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 293
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$pantau$25([Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 297
    sget-object p2, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    .line 298
    :cond_0
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$76(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 954
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->bangunUlang(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$77(Landroid/app/Activity;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 944
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "\n\nPersetujuan lingkungan yang menunggu: "

    .line 946
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const-string p1, "\n\nArti: action_required berarti GitHub menahan proses ini sebelum satu langkah pun berjalan. Kalau tertulis bahwa berkas alur kerja mungkin berbahaya, persetujuan hanya bisa diberikan di halaman proses di situs GitHub (tombol Setujui dan jalankan); API GitHub tidak menyediakannya untuk aplikasi. Alur kerja versi baru dari aplikasi ini tidak lagi mengambil semua secret sekaligus."

    .line 948
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance p3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda164;

    invoke-direct {p3, p0, p5, p6, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda164;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p5, "bangun ulang"

    .line 954
    invoke-static {p5, p3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p3

    const/4 p5, 0x0

    aput-object p3, p2, p5

    const-string p3, "Penyebab ditahan"

    .line 953
    invoke-static {p0, p3, p1, p4, p2}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$78(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 943
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda136;

    move-object v1, v9

    move-object v2, p0

    move v3, p5

    move-object v4, p1

    move-object/from16 v5, p6

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda136;-><init>(Landroid/app/Activity;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$periksaTindakan$79(Landroid/app/Activity;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    .line 936
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "\n\nStatus berkas alur kerja: "

    .line 938
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "state"

    invoke-static {p1, p3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "\n\nBerkas alur kerja tidak terbaca: "

    .line 940
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/actions/runs/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "/pending_deployments"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda162;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move-object v3, p8

    move-object v4, p9

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda162;-><init>(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p2, 0x0

    invoke-static {p0, p1, p7, p2, p3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$80(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 935
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda24;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p8

    move-object v4, p1

    move-object/from16 v5, p9

    move-object v6, p2

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda24;-><init>(Landroid/app/Activity;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$periksaTindakan$81(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 11

    move-object v2, p3

    .line 924
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 926
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "\n\nGitHub Actions di repositori: "

    .line 927
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "enabled"

    const/4 v3, 0x1

    .line 928
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "aktif"

    goto :goto_0

    :cond_1
    const-string v1, "NONAKTIF"

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nTindakan yang diizinkan: "

    .line 929
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "allowed_actions"

    const-string v3, "semua"

    .line 930
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "\n\nIzin Actions tidak terbaca: "

    .line 932
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/workflows/bangun-apk.yml"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda62;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p3

    move-wide/from16 v4, p6

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda62;-><init>(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    move-object/from16 v2, p5

    invoke-static {v0, v9, v2, v1, v10}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$82(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 923
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda61;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda61;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$periksaTindakan$83(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V
    .locals 11

    move-object v2, p3

    .line 910
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 912
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "triggering_actor"

    .line 913
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "head_sha"

    .line 914
    invoke-static {v0, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n\nPemicu: "

    .line 915
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "event"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nCabang: "

    .line 916
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "head_branch"

    invoke-static {v0, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nKomit: "

    .line 917
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x7

    if-le v4, v5, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nPelaku: "

    .line 918
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    const-string v1, "-"

    goto :goto_0

    :cond_2
    const-string v3, "login"

    invoke-static {v1, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nKeterangan: "

    .line 919
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "display_title"

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "\n\nGagal membaca data pembangunan: "

    .line 921
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/permissions"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda159;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p3

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda159;-><init>(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    move-object/from16 v2, p5

    invoke-static {v0, v9, v2, v1, v10}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$periksaTindakan$84(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 909
    new-instance v12, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda43;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda43;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$pickArtifact$173(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1882
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pickArtifact$174(Lorg/json/JSONArray;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1879
    invoke-virtual {p0, p6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p5, "name"

    const-string p6, "aplikasi-apk"

    .line 1880
    invoke-virtual {p0, p5, p6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p5, "archive_download_url"

    const-string p6, ""

    .line 1881
    invoke-virtual {p0, p5, p6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1882
    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda118;

    invoke-direct {v7, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda118;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v3, p3

    .line 1883
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$pickArtifact$175(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1885
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$progresHapusSemua$171([Lcom/novan/githubbynovan/HapusArtefakService$Listener;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1846
    sget-object p2, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    .line 1847
    :cond_0
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$progresHapusSemua$172(Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1856
    invoke-static {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->cancel(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 1857
    aget-object p1, p1, p0

    const/4 p3, -0x2

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setEnabled(Z)V

    const-string p0, "Menghentikan penghapusan..."

    .line 1858
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$141(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1538
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$142(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 1540
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools;->ringkasan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$143(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 7

    .line 1539
    new-instance v6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda73;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda73;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    invoke-static {p0, p1, p2, p3, v6}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$144(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Ringkasan pembangunan"

    .line 1541
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$145(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/List;ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v3, p6

    .line 1478
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 1479
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Proyek: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1480
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\nPembangunan nomor: "

    .line 1481
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "run_number"

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "display_title"

    const-string v9, "name"

    const-string v10, ""

    .line 1482
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1483
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "\nKeterangan: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v7, "created_at"

    .line 1484
    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "run_started_at"

    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\nStatus: "

    .line 1485
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "status"

    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "conclusion"

    invoke-static {v4, v12}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nDimulai: "

    .line 1486
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/novan/githubbynovan/ApkTools;->tgl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nLama total: "

    .line 1487
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v13

    const-string v7, "updated_at"

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v15, v9

    invoke-static {v7}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Lcom/novan/githubbynovan/ApkTools;->lama(JJ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n\nHasil (artefak):"

    .line 1489
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    const-string v8, ". "

    const-string v9, "-"

    if-eqz v0, :cond_5

    .line 1490
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    .line 1493
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_6

    .line 1494
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const-string v11, "\n"

    .line 1496
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v13, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "size_in_bytes"

    const-wide/16 v2, 0x0

    invoke-virtual {v14, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "expired"

    const/4 v3, 0x0

    .line 1498
    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, " (kedaluwarsa)"

    goto :goto_1

    :cond_4
    move-object v2, v10

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p6

    goto :goto_0

    :cond_5
    :goto_3
    const-string v0, "\nTidak ada artefak (belum ada, sudah kedaluwarsa, atau sudah dihapus)."

    .line 1491
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v0, "\n\nLangkah dan lamanya:"

    .line 1502
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    .line 1503
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 1506
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_e

    .line 1507
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v17, v7

    goto/16 :goto_7

    :cond_8
    const-string v3, "\nPekerjaan "

    .line 1509
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "started_at"

    .line 1510
    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v13

    const-string v11, "completed_at"

    .line 1511
    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v16}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v6

    .line 1510
    invoke-static {v13, v14, v6, v7}, Lcom/novan/githubbynovan/ApkTools;->lama(JJ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "steps"

    .line 1512
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_7

    :cond_9
    const/4 v6, 0x0

    .line 1514
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_c

    .line 1515
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_a

    move-object/from16 p3, v2

    move-object v14, v3

    goto :goto_6

    .line 1517
    :cond_a
    invoke-static {v7, v12}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "\n  "

    .line 1518
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v6, 0x1

    const-string v1, "number"

    invoke-virtual {v7, v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p3, v2

    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v1

    .line 1521
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v14, v3

    invoke-static {v7}, Lcom/novan/githubbynovan/ApkTools;->detik(Ljava/lang/String;)J

    move-result-wide v3

    .line 1520
    invoke-static {v1, v2, v3, v4}, Lcom/novan/githubbynovan/ApkTools;->lama(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "success"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, " ("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object v3, v14

    goto :goto_5

    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move-object/from16 v7, v17

    goto/16 :goto_4

    :cond_d
    :goto_8
    const-string v0, "\nRincian langkah tidak bisa dibaca."

    .line 1504
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v0, "\n\nBaris penting dari log:"

    .line 1527
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "\nTidak ada baris penting yang dikenali, atau log tidak bisa dibaca."

    .line 1529
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1531
    :cond_f
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\n- "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    :goto_a
    const-string v0, "\n\nPeringatan di log: "

    .line 1533
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " baris"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_11

    const-string v0, " (cari kata warning di log lengkap)"

    .line 1534
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Ringkasan pembangunan"

    const/4 v0, 0x3

    new-array v8, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 1537
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda122;

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v10, p8

    invoke-direct {v0, v9, v2, v3, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda122;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "unduh APK"

    .line 1538
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda123;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda123;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v0, "lihat log lengkap"

    .line 1539
    invoke-static {v0, v11}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v8, v1

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda124;

    invoke-direct {v0, v9, v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda124;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v1, "salin ringkasan"

    .line 1541
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v8, v1

    .line 1538
    invoke-static {v8}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    const-string v1, "kembali"

    const/16 v2, 0xe

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p5, p8

    move/from16 p6, v2

    .line 1537
    invoke-static/range {p0 .. p6}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$ringkasan$146(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/Runnable;)V
    .locals 15

    move-object v5, p0

    const-string v0, "https://api.github.com/repos/"

    .line 1455
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    .line 1457
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 1458
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "id"

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 1460
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v7, p1

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/actions/jobs/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/logs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v8, p2

    :try_start_2
    invoke-static {v0, v8}, Lcom/novan/githubbynovan/ApkTools;->fetchLog(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "build successful"

    aput-object v4, v3, v1

    const-string v4, "model masuk assets"

    const/4 v9, 0x1

    aput-object v4, v3, v9

    const-string v4, "hasil:"

    const/4 v10, 0x2

    aput-object v4, v3, v10

    const-string v4, "selisih relatif"

    const/4 v10, 0x3

    aput-object v4, v3, v10

    const-string v4, "peringatan:"

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-string v4, "ukuran model asli"

    const/4 v10, 0x5

    aput-object v4, v3, v10

    const-string v4, "mode int8"

    const/4 v10, 0x6

    aput-object v4, v3, v10

    const-string v4, "mode fp16"

    const/4 v10, 0x7

    aput-object v4, v3, v10

    const-string v4, "dikecilkan="

    const/16 v10, 0x8

    aput-object v4, v3, v10

    .line 1465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1466
    invoke-static {v10}, Lcom/novan/githubbynovan/LogAnalyzer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 1467
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    .line 1468
    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const-string v12, "warning:"

    .line 1469
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "##[warning]"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :cond_3
    const-string v12, "-rw"

    .line 1470
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, ".apk"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v2, :cond_6

    .line 1471
    aget-object v14, v3, v13

    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v12, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_0

    .line 1472
    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0xf

    if-ge v11, v12, :cond_0

    const/16 v11, 0xc8

    invoke-static {v10, v11}, Lcom/novan/githubbynovan/ApkTools;->potong(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_7
    move v9, v4

    goto :goto_4

    :catch_0
    move v1, v4

    goto :goto_3

    :catch_1
    move-object/from16 v7, p1

    :catch_2
    move-object/from16 v8, p2

    :catch_3
    :goto_3
    move v9, v1

    goto :goto_4

    :cond_8
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v9, 0x0

    :goto_4
    sget-object v10, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1477
    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda117;

    move-object v0, v11

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, p0

    move v7, v9

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda117;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/List;ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$ringkasan$147(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 8

    if-eqz p6, :cond_0

    .line 1452
    invoke-static {p7}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p6

    const-string p7, "artifacts"

    invoke-virtual {p6, p7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    move-object v6, p6

    .line 1453
    sget-object p6, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance p7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda70;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda70;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/Runnable;)V

    invoke-interface {p6, p7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$ringkasan$148(Ljava/lang/String;JLjava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 1449
    invoke-static/range {p8 .. p8}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "jobs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 1450
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/actions/runs/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/artifacts?per_page=100"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;

    move-object v2, v9

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v2, "GET"

    move-object v3, p3

    invoke-static {v2, v1, p3, v0, v9}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method static synthetic lambda$riwayat$100(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 1051
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v11, "Proyek: "

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez p1, :cond_1

    .line 1053
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda29;

    invoke-direct {v2, v7, v8, v10, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda29;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "coba lagi"

    .line 1054
    invoke-static {v3, v2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "Gagal memuat riwayat pembangunan"

    .line 1053
    invoke-static {v7, v2, v0, v9, v1}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    :cond_1
    move-object/from16 v1, p3

    .line 1057
    invoke-static/range {p3 .. p3}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "workflow_runs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v15, "Riwayat pembangunan"

    if-eqz v14, :cond_8

    .line 1058
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 1064
    :cond_2
    new-instance v6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda31;

    invoke-direct {v6, v7, v8, v10, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda31;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1065
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 1066
    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_7

    .line 1067
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    move/from16 v17, v4

    move-object/from16 v16, v6

    move-object/from16 p1, v14

    move-object v14, v5

    goto/16 :goto_3

    :cond_3
    if-nez v4, :cond_4

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    const-string v0, "name"

    const-string v1, ""

    .line 1070
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "display_title"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v12, 0x28

    if-le v2, v12, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1072
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "Nomor "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, "run_number"

    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "status"

    .line 1073
    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 p1, v4

    const-string v4, "conclusion"

    invoke-static {v3, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "created_at"

    .line 1074
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/novan/githubbynovan/ApkTools;->tgl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1076
    new-instance v13, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda32;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v3

    move-object/from16 v3, p5

    move/from16 v17, p1

    move-object/from16 p1, v14

    move-object v14, v5

    move/from16 v5, v16

    move-object/from16 v16, v6

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda32;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    invoke-static {v12, v13}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v17, 0x1

    move-object v5, v14

    move-object/from16 v6, v16

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v14, p1

    goto/16 :goto_0

    :cond_7
    move-object v14, v5

    .line 1078
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pembangunan terakhir. Ketuk satu untuk membatalkan, menjalankan ulang, atau melihat error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v15, v0, v14, v9}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void

    .line 1059
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nBelum ada pembangunan APK. Tekan Bangun APK sekarang."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda30;

    invoke-direct {v2, v7, v8, v10, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "bangun APK sekarang"

    .line 1061
    invoke-static {v3, v2}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v1

    .line 1059
    invoke-static {v7, v15, v0, v1, v9}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$riwayat$101(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 1050
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda147;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda147;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$riwayat$96(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1054
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$riwayat$97(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1061
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$riwayat$98(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1064
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$riwayat$99(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1076
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$saved$180(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V
    .locals 0

    .line 1954
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/ApkTools;->install(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V

    return-void
.end method

.method static synthetic lambda$saved$181(Landroid/app/Activity;)V
    .locals 0

    .line 1955
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->openDownloads(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$saved$182(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Lokasi APK"

    .line 1956
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showAnalysis$55(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Ringkasan error APK"

    .line 776
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showAnalysis$56(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Ringkasan penyebab error APK"

    .line 784
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showAnalysis$57(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Semua kesalahan APK"

    .line 785
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showAnalysis$58(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Log langkah gagal APK"

    .line 786
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showAnalysis$59(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Log lengkap APK"

    .line 787
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showRun$10(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 200
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools;->showRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$11(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 201
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$12(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 205
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$13(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 208
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$14(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x1

    .line 207
    new-instance v5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda103;

    invoke-direct {v5, p0, p1, p2, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda103;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$15(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 209
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$16(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 210
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/ApkTools;->ringkasan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$17(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 219
    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$showRun$18(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 220
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$19(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 222
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$20(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x1

    .line 221
    new-instance v5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda48;

    invoke-direct {v5, p0, p1, p2, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda48;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->aksiRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$21(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 223
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showRun$9(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 199
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$tampilHapusArtefak$163([ZLandroid/content/DialogInterface;IZ)V
    .locals 0

    .line 1723
    aput-boolean p3, p0, p2

    return-void
.end method

.method static synthetic lambda$tampilHapusArtefak$164(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1726
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$tampilHapusArtefak$165([ZILandroid/app/AlertDialog;Landroid/view/View;)V
    .locals 3

    .line 1736
    array-length p3, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-boolean v2, p0, v1

    if-nez v2, :cond_0

    const/4 p3, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_1
    if-ge v0, p1, :cond_2

    xor-int/lit8 v1, p3, 0x1

    .line 1738
    aput-boolean v1, p0, v0

    .line 1739
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v1

    xor-int/lit8 v2, p3, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, -0x3

    .line 1741
    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p3, :cond_3

    const-string p1, "centang semua"

    goto :goto_2

    :cond_3
    const-string p1, "hapus centang semua"

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$tampilHapusArtefak$166(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1753
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1754
    invoke-static {p1, p2, p3, p4, p5}, Lcom/novan/githubbynovan/ApkTools;->hapusBerurutan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$tampilHapusArtefak$167(I[Z[JLandroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 7

    .line 1744
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 p8, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 1745
    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-eqz v6, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1746
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Belum ada artefak yang dicentang."

    .line 1747
    invoke-static {p3, p0, p8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1750
    :cond_2
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Hapus "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " artefak?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Artefak tidak bisa dikembalikan. APK di Releases tidak ikut terhapus."

    .line 1751
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;

    move-object v0, p1

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    const-string p2, "hapus"

    .line 1752
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "batal"

    const/4 p2, 0x0

    .line 1756
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x1

    .line 1758
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p8}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 p1, -0x2

    .line 1759
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p8}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic lambda$tampilkanHasilTertunda$29(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 339
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ApkTools;->tampilkanHasilTertunda(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$tombolTindakan$75(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 0

    .line 899
    invoke-static/range {p0 .. p5}, Lcom/novan/githubbynovan/ApkTools;->periksaTindakan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$workflowLog$116(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1144
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->workflowLog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$workflowLog$117(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1146
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->logTerbaru(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$workflowLog$118(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1147
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$workflowLog$119(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1148
    invoke-static {p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools;->daftarWorkflow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static lastRunId(Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/ApkTools$IdCb;)V
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/actions/runs?per_page=1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda114;

    invoke-direct {v0, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda114;-><init>(Lcom/novan/githubbynovan/ApkTools$IdCb;)V

    const-string p2, "GET"

    const/4 v1, 0x0

    invoke-static {p2, p0, p1, v1, v0}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static varargs list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ")",
            "Ljava/util/List<",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static logJob(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v13, p7

    .line 1216
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    const-wide/16 v1, 0x0

    .line 1217
    invoke-virtual {v13, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 1218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nPembangunan nomor: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    if-lez p5, :cond_1

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nPekerjaan: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "name"

    .line 1219
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nStatus: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "status"

    const-string v5, ""

    .line 1220
    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "conclusion"

    invoke-static {v13, v5}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1221
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41880000    # 17.0f

    .line 1222
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v4, "Mengunduh log..."

    .line 1223
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x14

    .line 1224
    invoke-static {v6, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v5

    const/16 v8, 0x10

    invoke-static {v6, v8}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v6, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    const/16 v9, 0x8

    invoke-static {v6, v9}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v0, v5, v8, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1225
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "Log pembangunan"

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v5

    .line 1226
    sget-object v14, Lcom/novan/githubbynovan/Api;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda35;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p0

    move-object/from16 v8, p8

    move-wide/from16 v9, p3

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;JIZLorg/json/JSONObject;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V
    .locals 12

    .line 1180
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mengambil daftar pekerjaan..."

    const/4 v1, 0x0

    move-object v3, p0

    .line 1181
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/actions/runs/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p3

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/jobs"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;

    move-object v2, v11

    move-object v4, p1

    move-object/from16 v5, p7

    move-object v6, p2

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZ)V

    const-string v1, "GET"

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {v1, v0, p2, v2, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 11

    const-string v0, "id"

    const-wide/16 v1, 0x0

    .line 1174
    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "run_number"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "conclusion"

    .line 1175
    invoke-static {p3, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "failure"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v10, p4

    .line 1174
    invoke-static/range {v3 .. v10}, Lcom/novan/githubbynovan/ApkTools;->logRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/Runnable;)V

    return-void
.end method

.method private static logTerbaru(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "Mengambil pembangunan terbaru..."

    const/4 v1, 0x0

    .line 1152
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs?per_page=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda25;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static openDownloads(Landroid/app/Activity;)V
    .locals 2

    .line 1961
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW_DOWNLOADS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Buka aplikasi File lalu folder Download."

    const/4 v1, 0x1

    .line 1963
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 254
    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method static pantau(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;JZ)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    .line 260
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, p2

    move-wide/from16 v11, p4

    if-eqz p6, :cond_1

    .line 262
    invoke-static {v7, v6, v10, v11, v12}, Lcom/novan/githubbynovan/BuildWatchService;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_1

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pemantauan belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi.\nProyek: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v15, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda138;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda138;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-string v0, "coba lagi"

    .line 265
    invoke-static {v0, v15}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v14, v9

    const-string v0, "Pemantauan latar belakang tidak bisa dimulai"

    .line 263
    invoke-static {v7, v0, v13, v8, v14}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 269
    :cond_1
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41880000    # 17.0f

    .line 270
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 271
    invoke-static {v7, v0}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    const-string v1, "Menunggu GitHub memulai pembangunan APK...\n\nBoleh pindah aplikasi. Anda akan diberi notifikasi saat selesai."

    .line 272
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p6, :cond_2

    .line 273
    sget-object v1, Lcom/novan/githubbynovan/BuildWatchService;->lastText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/novan/githubbynovan/BuildWatchService;->lastText:Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 v1, 0x14

    .line 274
    invoke-static {v7, v1}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v7, v3}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v7, v1}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v1

    const/16 v4, 0x8

    invoke-static {v7, v4}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-array v14, v0, [Landroid/app/AlertDialog;

    new-array v15, v0, [Lcom/novan/githubbynovan/BuildWatchService$Listener;

    .line 277
    new-instance v16, Lcom/novan/githubbynovan/ApkTools$1;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$1;-><init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/widget/TextView;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    aput-object v16, v15, v9

    .line 289
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Memantau pembangunan APK"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v13

    new-instance v5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda139;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v10, v5

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda139;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;J)V

    const-string v0, "batalkan build"

    .line 290
    invoke-virtual {v13, v0, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda141;

    invoke-direct {v1, v7, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda141;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const-string v2, "berhenti memantau"

    .line 291
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;

    invoke-direct {v1, v15, v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;-><init>([Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/app/Activity;)V

    .line 295
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v14, v9

    const/4 v1, -0x2

    .line 302
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setAllCaps(Z)V

    aget-object v0, v14, v9

    const/4 v1, -0x1

    .line 303
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-object v0, v15, v9

    .line 305
    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    return-void
.end method

.method private static pathOf(Lcom/novan/githubbynovan/Saver$Target;)Ljava/lang/String;
    .locals 2

    .line 1948
    iget-object v0, p0, Lcom/novan/githubbynovan/Saver$Target;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/novan/githubbynovan/Saver$Target;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/novan/githubbynovan/Saver$Target;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static periksaTindakan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 11

    move-object v8, p1

    move-wide v5, p3

    .line 905
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Memeriksa penyebab pembangunan ditahan..."

    const/4 v1, 0x0

    move-object v2, p0

    .line 906
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 907
    new-instance v3, Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proyek: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRun ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda94;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    move-wide v5, p3

    move-object/from16 v7, p5

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda94;-><init>(Landroid/app/Activity;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;)V

    const-string v0, "GET"

    const/4 v1, 0x0

    move-object v2, p2

    invoke-static {v0, v9, p2, v1, v10}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static petunjukJob(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;
    .locals 9

    const-string v0, "path"

    const-string v1, ")"

    const-string v2, "\n(keterangan tidak bisa diambil, kode "

    const-string v3, "https://api.github.com/repos/"

    .line 603
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    if-eqz p4, :cond_2

    const-string v6, "\n\nStatus job: "

    .line 605
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "status"

    const-string v7, "-"

    invoke-virtual {p4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nHasil job: "

    .line 606
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "conclusion"

    invoke-static {p4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nMulai: "

    .line 607
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "started_at"

    invoke-static {p4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nSelesai: "

    .line 608
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "completed_at"

    invoke-static {p4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nRunner: "

    .line 609
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "runner_name"

    invoke-static {p4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v6, "(tidak ada runner yang menjalankan)"

    goto :goto_0

    .line 610
    :cond_0
    invoke-static {p4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 609
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "steps"

    .line 611
    invoke-virtual {p4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    const-string v6, "\nJumlah langkah tercatat: "

    .line 612
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p4

    :goto_1
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    :cond_2
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/check-runs/"

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "/annotations"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "application/vnd.github+json"

    invoke-static {p2, p1, p3}, Lcom/novan/githubbynovan/Saver;->open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 620
    :try_start_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    const/16 p4, 0x190

    if-ge p3, p4, :cond_8

    .line 622
    new-instance p3, Ljava/io/BufferedReader;

    new-instance p4, Ljava/io/InputStreamReader;

    .line 623
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p3, p4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 624
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    :goto_2
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 627
    :cond_3
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V

    .line 628
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p4, ""

    move-object v3, p4

    const/4 v2, 0x0

    .line 629
    :goto_3
    :try_start_2
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_9

    .line 630
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    const-string v7, "message"

    .line 632
    invoke-static {v6, v7}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 633
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_6

    .line 634
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n- ["

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "annotation_level"

    invoke-static {v6, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-static {v6, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, ".github"

    invoke-static {v6, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 636
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "start_line"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    :goto_4
    move-object v3, p4

    :goto_5
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 639
    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 642
    :cond_9
    :try_start_3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7

    :catchall_0
    move-exception p3

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 643
    throw p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p2

    .line 645
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n(keterangan tidak bisa diambil: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 647
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "\n\nGitHub tidak memberi keterangan apa pun untuk job ini."

    .line 648
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_a
    const-string p2, "\n\nKeterangan dari GitHub (asli):"

    .line 650
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    :goto_8
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "billing"

    .line 653
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    const-string v0, "spending limit"

    const-string v1, "payment"

    if-nez p4, :cond_b

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_b

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_c

    .line 654
    :cond_b
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/ApkTools;->adaKunci(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 v5, 0x1

    .line 656
    :cond_c
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_c

    :cond_d
    const-string p0, "no runner"

    .line 678
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "runner"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "matching"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_b

    :cond_e
    const-string p0, "invalid workflow"

    .line 682
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "syntax"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "unexpected value"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "yaml"

    .line 683
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_a

    :cond_f
    const-string p0, "quota"

    .line 687
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "storage"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_9

    :cond_10
    const-string p0, "cancel"

    .line 691
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    const-string p0, "PENYEBAB: pembangunan dibatalkan sebelum sempat berjalan.\n\nCARA MENGATASI: bangun ulang. Bila ada pembangunan lain yang sedang jalan di repo yang sama, tunggu selesai dulu."

    goto :goto_e

    :cond_11
    const-string p0, "PENYEBAB: job gagal sebelum ada langkah yang berjalan, jadi log memang tidak ada. Penyebab umum: jatah menit Actions atau batas pembayaran akun, berkas workflow salah tulis (indentasi, runs-on, permissions), atau runner tidak tersedia.\n\nCARA MENGATASI: buka halaman run di web (tombol \"buka log di web\") dan baca bagian Catatan (Annotations) di bagian atas."

    goto :goto_e

    :cond_12
    :goto_9
    const-string p0, "PENYEBAB: kuota penyimpanan artefak atau paket GitHub penuh.\n\nCARA MENGATASI: hapus artefak lama lewat menu hapus artefak di aplikasi ini, lalu bangun ulang."

    goto :goto_e

    :cond_13
    :goto_a
    const-string p0, "PENYEBAB: berkas workflow salah tulis (sintaks YAML atau nama kunci tidak dikenal).\n\nCARA MENGATASI: perbaiki berkas di .github/workflows sesuai baris yang disebut di keterangan asli di bawah, lalu bangun ulang. Indentasi harus memakai spasi, bukan tab."

    goto :goto_e

    :cond_14
    :goto_b
    const-string p0, "PENYEBAB: tidak ada runner yang cocok dengan label runs-on di berkas workflow.\n\nCARA MENGATASI: periksa baris runs-on di .github/workflows, misalnya ubuntu-latest atau ubuntu-24.04. Nama label yang salah tulis membuat job menunggu tanpa runner."

    goto :goto_e

    .line 657
    :cond_15
    :goto_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "PENYEBAB: akun GitHub Anda tidak boleh memakai GitHub Actions saat ini, karena pembayaran gagal atau jatah menit Actions habis dan batas pengeluaran (spending limit) bernilai 0. Job langsung berhenti sebelum satu langkah pun berjalan, makanya log tidak ada.\n\nCARA MENGATASI:\n\nA. Tetap privat (aman untuk tanda tangan pribadi):\nBuka Settings > Billing and plans > Usage dan lihat sisa menit Actions. Jatahnya reset tiap bulan. Kalau ada kartu yang gagal bayar, itu juga harus dibereskan.\n\nB. Jadikan repo publik (repo publik tidak memakai jatah menit):\nSettings repo > General > Danger Zone > Change visibility. Kodenya jadi bisa dilihat semua orang. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_16

    const-string p1, "\nAWAS: repo ini berisi kunci tanda tangan pribadi di folder .tanda-tangan (keystore dan sandi). Bila dijadikan publik, siapa pun bisa mengambilnya dan menandatangani APK atas nama Anda. Menghapus folder itu tidak cukup karena tetap ada di riwayat repo. Jangan jadikan repo ini publik; lebih aman buat repo publik baru, lalu pilih tanda tangan pribadi lewat Secrets."

    goto :goto_d

    :cond_16
    const-string p1, "\nUntuk tanda tangan pribadi di repo publik, pilih \"tanda tangan pribadi lewat Secrets\" saat Mulai pembangunan APK: kunci disimpan terenkripsi di GitHub Secrets, bukan sebagai berkas."

    .line 671
    :goto_d
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nAtau pakai tanda tangan bawaan GitHub (kunci berganti tiap build, aplikasi lama harus dicopot dulu sebelum memasang yang baru).\n\nC. Atau buat repo publik baru khusus untuk membangun APK dengan tanda tangan bawaan.\n\nD. Naikkan batas pengeluaran atau bereskan kartu yang gagal bayar, hanya bila Anda memang mau membayar."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 702
    :goto_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n--- Rincian teknis ---"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pickArtifact(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Runnable;)V
    .locals 11

    .line 1872
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v4, ")"

    if-ge v3, v0, :cond_0

    .line 1874
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 1875
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ". "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "name"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "size_in_bytes"

    const-wide/16 v9, 0x0

    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    move v3, v7

    goto :goto_0

    .line 1877
    :cond_0
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Pilih Berkas Artefak ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda174;

    move-object v3, v9

    move-object v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda174;-><init>(Lorg/json/JSONArray;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1878
    invoke-virtual {v0, v1, v9}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda175;

    invoke-direct {p1, p4}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda175;-><init>(Ljava/lang/Runnable;)V

    const-string p2, "kembali"

    .line 1885
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x2

    .line 1886
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static potong(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1438
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static progresHapusSemua(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 10

    .line 1823
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41880000    # 17.0f

    .line 1824
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1825
    sget-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->lastText:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1826
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "Memulai penghapusan..."

    :cond_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    .line 1827
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v0}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/novan/githubbynovan/Ui;->dpOf(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x1

    .line 1828
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/ApkTools;->keepOn(Landroid/app/Activity;Z)V

    new-array v7, v0, [Landroid/app/AlertDialog;

    new-array v8, v0, [Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    .line 1831
    new-instance v9, Lcom/novan/githubbynovan/ApkTools$2;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, v6

    move-object v4, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$2;-><init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/HapusArtefakService$Listener;Landroid/widget/TextView;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    aput-object v9, v8, p1

    .line 1842
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Menghapus semua artefak"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "sembunyikan"

    const/4 v2, 0x0

    .line 1843
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "hentikan"

    .line 1844
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda144;

    invoke-direct {v1, v8, p0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda144;-><init>([Lcom/novan/githubbynovan/HapusArtefakService$Listener;Landroid/app/Activity;)V

    .line 1845
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1849
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v7, p1

    const/4 v1, -0x2

    .line 1851
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    aget-object v0, v7, p1

    const/4 v2, -0x3

    .line 1852
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    aget-object v0, v7, p1

    .line 1855
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda145;

    invoke-direct {v1, p0, v7, v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda145;-><init>(Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p0, v8, p1

    .line 1860
    sput-object p0, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    .line 1862
    invoke-static {}, Lcom/novan/githubbynovan/HapusArtefakService;->busy()Z

    move-result p0

    if-nez p0, :cond_2

    aget-object p0, v8, p1

    invoke-interface {p0}, Lcom/novan/githubbynovan/HapusArtefakService$Listener;->onFinished()V

    :cond_2
    return-void
.end method

.method private static ringkasLangkah(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 1255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "steps"

    .line 1256
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 1257
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1258
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "conclusion"

    .line 1260
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "skipped"

    .line 1261
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    const-string v3, "Dilewati"

    goto :goto_1

    :cond_1
    const-string v4, "status"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1262
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const-string v4, "number"

    add-int/lit8 v6, v1, 0x1

    .line 1263
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "name"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1265
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Belum ada data langkah."

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static ringkasan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 11

    .line 1444
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    const-wide/16 v1, 0x0

    .line 1445
    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "Menyusun ringkasan..."

    const/4 v1, 0x0

    .line 1446
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1447
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/jobs?per_page=30"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda135;

    move-object v3, v1

    move-object v4, p1

    move-object v7, p2

    move-object v8, p0

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda135;-><init>(Ljava/lang/String;JLjava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1050
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs?per_page=20"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda23;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string p0, "GET"

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private static saved(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;Ljava/lang/Runnable;)V
    .locals 7

    .line 1952
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->pathOf(Lcom/novan/githubbynovan/Saver$Target;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "APK Berhasil Disimpan"

    .line 1953
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Berkas APK berhasil diunduh ke folder Download:\n\n"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;

    invoke-direct {v4, p0, p1}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda44;-><init>(Landroid/app/Activity;Lcom/novan/githubbynovan/Saver$Target;)V

    const-string p1, "pasang APK sekarang"

    .line 1954
    invoke-static {p1, v4}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v1, v4

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda46;

    invoke-direct {p1, p0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda46;-><init>(Landroid/app/Activity;)V

    const-string v4, "buka folder Download"

    .line 1955
    invoke-static {v4, p1}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v1, v4

    new-instance p1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda47;

    invoke-direct {p1, p0, v0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda47;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v0, "salin lokasi berkas"

    .line 1956
    invoke-static {v0, p1}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v1, v0

    .line 1954
    invoke-static {v1}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v4

    const-string v5, "tutup"

    move-object v1, p0

    move-object v6, p2

    .line 1953
    invoke-static/range {v1 .. v6}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static varargs showAnalysis(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "[",
            "Lcom/novan/githubbynovan/ApkTools$Btn;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    if-eqz v3, :cond_3

    .line 758
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 768
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/novan/githubbynovan/LogAnalyzer;->analyze(Ljava/util/List;)Lcom/novan/githubbynovan/LogAnalyzer$Result;

    move-result-object v0

    const/16 v8, 0x14

    .line 769
    invoke-static {v0, p1, v8}, Lcom/novan/githubbynovan/LogAnalyzer;->report(Lcom/novan/githubbynovan/LogAnalyzer$Result;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    .line 770
    invoke-static {v0, p1, v9}, Lcom/novan/githubbynovan/LogAnalyzer;->report(Lcom/novan/githubbynovan/LogAnalyzer$Result;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 771
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n\n--- Log langkah yang gagal ---\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/novan/githubbynovan/LogAnalyzer$Result;->area:Ljava/util/List;

    const/16 v12, 0x5dc

    invoke-static {v11, v12}, Lcom/novan/githubbynovan/LogAnalyzer;->tail(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v11, p2

    .line 772
    invoke-static {v0, p2}, Lcom/novan/githubbynovan/LogAnalyzer;->spoken(Lcom/novan/githubbynovan/LogAnalyzer$Result;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 781
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n--- Log (600 baris terakhir) ---\n"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x258

    invoke-static {v3, v2}, Lcom/novan/githubbynovan/LogAnalyzer;->tail(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 782
    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 783
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda168;

    invoke-direct {v3, p0, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda168;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v11, "salin ringkasan penyebab"

    .line 784
    invoke-static {v11, v3}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    aput-object v3, v0, v5

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda169;

    invoke-direct {v3, p0, v9}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda169;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v9, "salin semua kesalahan"

    .line 785
    invoke-static {v9, v3}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    aput-object v3, v0, v7

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda170;

    invoke-direct {v3, p0, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda170;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v7, "salin log langkah yang gagal"

    .line 786
    invoke-static {v7, v3}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v0, v7

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda171;

    invoke-direct {v3, p0, v2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda171;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v2, "salin 600 baris terakhir log"

    .line 787
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 783
    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    .line 788
    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v3, v4, v5

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "Hasil Analisis Error APK"

    const-string v5, "kembali"

    const/16 v7, 0xe

    move-object v1, p0

    move-object v3, v8

    move-object v4, v0

    move-object/from16 v6, p5

    .line 789
    invoke-static/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;

    return-void

    :catch_0
    move-exception v0

    .line 774
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\nAnalisis otomatis gagal: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n--- 60 baris terakhir log ---\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    .line 775
    invoke-static {v3, v0}, Lcom/novan/githubbynovan/LogAnalyzer;->tail(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v7, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 776
    new-instance v2, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda167;

    invoke-direct {v2, p0, v3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda167;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v7, "salin ringkasan"

    invoke-static {v7, v2}, Lcom/novan/githubbynovan/ApkTools;->keep(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    .line 777
    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v7, v4, v5

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "Hasil Analisis Error APK"

    const-string v5, "kembali"

    const/16 v7, 0xe

    move-object v1, p0

    move-object v4, v0

    move-object/from16 v6, p5

    .line 778
    invoke-static/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;I)Landroid/app/AlertDialog;

    return-void

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    const-string v3, "PENYEBAB:"

    .line 759
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 760
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Build tidak bisa dimulai"

    invoke-static {p0, v2, v0, v6, v4}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void

    .line 763
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\nTidak dapat membaca berkas log:\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Gagal Mengambil Log"

    invoke-static {p0, v2, v0, v6, v4}, Lcom/novan/githubbynovan/ApkTools;->error(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;)V

    return-void
.end method

.method public static showRun(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 188
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "status"

    const-string v1, ""

    .line 189
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "conclusion"

    .line 190
    invoke-static {v9, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 191
    invoke-static {v11, v12}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "html_url"

    .line 192
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "id"

    const-wide/16 v2, 0x0

    .line 193
    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v0, "name"

    .line 194
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "display_title"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nPembangunan nomor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "run_number"

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nKeterangan: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 197
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 199
    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda79;

    invoke-direct {v3, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda79;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 200
    new-instance v17, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda81;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v9, v3

    move-object/from16 v3, p2

    move-object/from16 v18, v13

    move-object v13, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda81;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    .line 201
    new-instance v5, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda82;

    move-object v0, v5

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda82;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v0, "completed"

    .line 203
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "lihat log lengkap"

    const/16 v21, 0x4

    const-string v4, "riwayat pembangunan"

    const/16 v22, 0x3

    const/16 v23, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    const-string v1, "success"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nAPK sudah selesai dan rilisnya siap diunduh."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x6

    new-array v12, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda83;

    invoke-direct {v0, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda83;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "unduh APK"

    .line 205
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v14

    const-string v0, "bangun ulang"

    .line 206
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v2

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda84;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v13, 0x5

    move-object/from16 v3, p2

    move-object v15, v4

    move-object/from16 v4, p3

    move-object v14, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda84;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v0, "jalankan ulang pembangunan ini (rerun)"

    .line 207
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v23

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda85;

    invoke-direct {v0, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda85;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 209
    invoke-static {v15, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v22

    new-instance v9, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda86;

    move-object v0, v9

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda86;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v0, "ringkasan pembangunan"

    .line 210
    invoke-static {v0, v9}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v21

    move-object/from16 v5, v20

    .line 211
    invoke-static {v14, v5}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v12, v13

    .line 205
    invoke-static {v12}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Pembangunan APK berhasil"

    .line 204
    invoke-static {v6, v1, v11, v0, v10}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    goto/16 :goto_0

    :cond_2
    move-object v12, v4

    move-object v14, v5

    move-object/from16 v5, v20

    const/4 v1, 0x5

    .line 212
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Pembangunan APK gagal. Mengambil rincian error..."

    const/4 v1, 0x0

    .line 214
    invoke-static {v6, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide v3, v15

    move-object/from16 v5, v19

    move-object/from16 v6, p4

    move-object v7, v9

    .line 215
    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->bacaLogError(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 218
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nPembangunan masih berjalan."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v1, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda87;

    invoke-direct {v0, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda87;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "pantau otomatis"

    .line 219
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v11, v1

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda88;

    invoke-direct {v0, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda88;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "periksa lagi"

    .line 220
    invoke-static {v1, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v11, v2

    new-instance v13, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda90;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v15, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda90;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    const-string v0, "batalkan pembangunan"

    .line 221
    invoke-static {v0, v13}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v11, v23

    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda80;

    invoke-direct {v0, v6, v7, v8, v10}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda80;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 223
    invoke-static {v12, v0}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v11, v22

    .line 224
    invoke-static {v14, v15}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v0

    aput-object v0, v11, v21

    .line 219
    invoke-static {v11}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Pembangunan sedang berjalan"

    .line 218
    invoke-static {v6, v1, v9, v0, v10}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 226
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Status pembangunan: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "queued"

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "waiting"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "pending"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "in_progress"

    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Sedang membangun"

    return-object p0

    :cond_1
    const-string v0, "completed"

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "success"

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Berhasil"

    return-object p0

    :cond_2
    const-string p0, "failure"

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Gagal"

    return-object p0

    :cond_3
    const-string p0, "cancelled"

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Dibatalkan"

    return-object p0

    .line 136
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Selesai ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0

    :cond_6
    :goto_0
    const-string p0, "Menunggu giliran"

    return-object p0
.end method

.method private static tampilHapusArtefak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Runnable;)V
    .locals 16

    .line 1708
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 1709
    new-array v0, v1, [Ljava/lang/String;

    .line 1710
    new-array v3, v1, [J

    .line 1711
    new-array v2, v1, [Z

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v8, v4

    const/4 v7, 0x0

    :goto_0
    const-string v10, ")"

    if-ge v7, v1, :cond_4

    move-object/from16 v11, p3

    .line 1714
    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_0

    move-wide v13, v4

    goto :goto_1

    :cond_0
    const-string v13, "id"

    .line 1715
    invoke-virtual {v12, v13, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    :goto_1
    aput-wide v13, v3, v7

    if-nez v12, :cond_1

    move-wide v13, v4

    goto :goto_2

    :cond_1
    const-string v13, "size_in_bytes"

    .line 1716
    invoke-virtual {v12, v13, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    :goto_2
    add-long/2addr v8, v13

    const-string v15, ""

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    const-string v4, "created_at"

    .line 1718
    invoke-virtual {v12, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "T"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v15, v4, v6

    .line 1719
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "?"

    if-nez v12, :cond_3

    goto :goto_4

    :cond_3
    const-string v6, "name"

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0

    .line 1721
    :cond_4
    new-instance v4, Landroid/app/AlertDialog$Builder;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Hapus Artefak ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", total "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    invoke-static {v8, v9}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v6, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda99;

    invoke-direct {v6, v2}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda99;-><init>([Z)V

    .line 1723
    invoke-virtual {v4, v0, v2, v6}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v4, "hapus yang dicentang"

    const/4 v6, 0x0

    .line 1724
    invoke-virtual {v0, v4, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v4, "centang semua"

    .line 1725
    invoke-virtual {v0, v4, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v4, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda100;

    move-object/from16 v8, p4

    invoke-direct {v4, v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda100;-><init>(Ljava/lang/Runnable;)V

    const-string v6, "kembali"

    .line 1726
    invoke-virtual {v0, v6, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1727
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v6

    const/4 v0, -0x3

    const/4 v4, -0x1

    .line 1729
    :try_start_0
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 1730
    invoke-virtual {v6, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 v7, -0x2

    .line 1731
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/widget/Button;->setAllCaps(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1734
    :catch_0
    invoke-virtual {v6, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v7, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda101;

    invoke-direct {v7, v2, v1, v6}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda101;-><init>([ZILandroid/app/AlertDialog;)V

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1743
    invoke-virtual {v6, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v9

    new-instance v10, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda102;

    move-object v0, v10

    move-object/from16 v4, p0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda102;-><init>(I[Z[JLandroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static tampilkanHasilTertunda(Landroid/app/Activity;)V
    .locals 2

    .line 337
    invoke-static {}, Lcom/novan/githubbynovan/BuildWatchService;->hasPending()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/novan/githubbynovan/DownloadService;->hasPending()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/novan/githubbynovan/HapusArtefakService;->hasPending()Z

    move-result v0

    if-nez v0, :cond_0

    .line 338
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->hasPending()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/novan/githubbynovan/ApkTools;->MAIN:Landroid/os/Handler;

    .line 339
    new-instance v1, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda19;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static tampilkanHasilTertunda(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 2

    .line 343
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 344
    :cond_0
    invoke-static {}, Lcom/novan/githubbynovan/BuildWatchService;->takePending()Lcom/novan/githubbynovan/BuildWatchService$Result;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 346
    invoke-static {p0}, Lcom/novan/githubbynovan/BuildWatchService;->cancelResultNotification(Landroid/content/Context;)V

    .line 347
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->hasilPantau(Landroid/app/Activity;Lcom/novan/githubbynovan/BuildWatchService$Result;Ljava/lang/Runnable;)V

    .line 349
    :cond_1
    invoke-static {}, Lcom/novan/githubbynovan/DownloadService;->takePending()Lcom/novan/githubbynovan/DownloadService$Result;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 351
    invoke-static {p0}, Lcom/novan/githubbynovan/DownloadService;->cancelResultNotification(Landroid/content/Context;)V

    .line 352
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->hasilUnduh(Landroid/app/Activity;Lcom/novan/githubbynovan/DownloadService$Result;Ljava/lang/Runnable;)V

    .line 354
    :cond_2
    invoke-static {}, Lcom/novan/githubbynovan/HapusArtefakService;->takePending()Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 356
    invoke-static {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->cancelResultNotification(Landroid/content/Context;)V

    .line 357
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->hasilHapusSemua(Landroid/app/Activity;Lcom/novan/githubbynovan/HapusArtefakService$Hasil;Ljava/lang/Runnable;)V

    .line 359
    :cond_3
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->takePending()Lcom/novan/githubbynovan/UnggahService$Hasil;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 361
    invoke-static {p0}, Lcom/novan/githubbynovan/UnggahService;->cancelResultNotification(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 362
    invoke-static {p0, v0, p1, v1}, Lcom/novan/githubbynovan/ApkTools;->hasilUnggah(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private static tgl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 965
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    return-object p0

    .line 966
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " UTC"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tombolTindakan(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)[Lcom/novan/githubbynovan/ApkTools$Btn;
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/novan/githubbynovan/ApkTools$Btn;

    .line 899
    new-instance v8, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda120;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda120;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    const-string p0, "periksa penyebab ditahan"

    invoke-static {p0, v8}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    return-object v0
.end method

.method public static workflowLog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    .line 1143
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->dead(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1144
    :cond_0
    new-instance v0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1145
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proyek: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/novan/githubbynovan/ApkTools$Btn;

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda16;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v4, "log pembangunan terbaru"

    .line 1146
    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda17;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v4, "pilih pembangunan lain"

    .line 1147
    invoke-static {v4, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda18;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "berkas workflow"

    .line 1148
    invoke-static {p1, v3}, Lcom/novan/githubbynovan/ApkTools;->b(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/novan/githubbynovan/ApkTools$Btn;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    .line 1146
    invoke-static {v2}, Lcom/novan/githubbynovan/ApkTools;->list([Lcom/novan/githubbynovan/ApkTools$Btn;)Ljava/util/List;

    move-result-object p1

    const-string p2, "Workflow dan log"

    .line 1145
    invoke-static {p0, p2, v1, p1, p3}, Lcom/novan/githubbynovan/ApkTools;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    return-void
.end method
