.class public Lcom/novan/githubbynovan/HapusArtefakService;
.super Landroid/app/Service;
.source "HapusArtefakService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/HapusArtefakService$Hasil;,
        Lcom/novan/githubbynovan/HapusArtefakService$Listener;
    }
.end annotation


# static fields
.field private static final ACTION_STOP:Ljava/lang/String; = "com.novan.githubbynovan.STOP_HAPUS_ARTEFAK"

.field private static final CH_PROGRESS:Ljava/lang/String; = "hapus_artefak"

.field private static final CH_RESULT:Ljava/lang/String; = "hasil_hapus_artefak"

.field private static final ID_PROGRESS:I = 0x2d

.field private static final ID_RESULT:I = 0x2e

.field private static final MAIN:Landroid/os/Handler;

.field static volatile lastText:Ljava/lang/String;

.field static volatile listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

.field private static pending:Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

.field static volatile running:Z

.field private static volatile stopFlag:Z


# instance fields
.field private lock:Landroid/os/PowerManager$WakeLock;

.field private worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$PHwoGgGZc3m1kD4RE14g94gNrfQ(Lcom/novan/githubbynovan/HapusArtefakService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->lambda$onStartCommand$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->MAIN:Landroid/os/Handler;

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->lastText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private builder(Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 2

    .line 267
    invoke-direct {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->ensureChannels()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 268
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/app/Notification$Builder;

    invoke-direct {p1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p1
.end method

.method public static busy()Z
    .locals 1

    sget-boolean v0, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    return v0
.end method

.method public static cancel(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    .line 83
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/HapusArtefakService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.novan.githubbynovan.STOP_HAPUS_ARTEFAK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static cancelResultNotification(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const-string v0, "notification"

    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private ensureChannels()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "notification"

    .line 252
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "Hapus artefak"

    const/4 v2, 0x2

    const-string v3, "hapus_artefak"

    .line 253
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    const-string v1, "Hasil hapus artefak"

    const/4 v2, 0x4

    const-string v3, "hasil_hapus_artefak"

    .line 255
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void
.end method

.method static declared-synchronized hasPending()Z
    .locals 2

    const-class v0, Lcom/novan/githubbynovan/HapusArtefakService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/HapusArtefakService;->pending:Lcom/novan/githubbynovan/HapusArtefakService$Hasil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private kerja(Ljava/lang/String;)V
    .locals 3

    .line 151
    :try_start_0
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->proses(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 153
    new-instance v0, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

    invoke-direct {v0}, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;-><init>()V

    const/4 v1, 0x1

    .line 154
    iput-boolean v1, v0, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->gagal:Z

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Penghapusan berhenti karena galat tak terduga:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    .line 156
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->selesai(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onStartCommand$0(Ljava/lang/String;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->kerja(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$status$1(Lcom/novan/githubbynovan/HapusArtefakService$Listener;Ljava/lang/String;)V
    .locals 0

    .line 146
    invoke-interface {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService$Listener;->onStatus(Ljava/lang/String;)V

    return-void
.end method

.method private openApp()Landroid/app/PendingIntent;
    .locals 3

    .line 260
    invoke-virtual {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    const/4 v2, 0x4

    .line 263
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private postResultNotification(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V
    .locals 3

    .line 289
    :try_start_0
    iget-object v0, p1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hasil_hapus_artefak"

    .line 290
    invoke-direct {p0, v1}, Lcom/novan/githubbynovan/HapusArtefakService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x108003c

    .line 291
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 292
    iget-boolean p1, p1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->gagal:Z

    if-eqz p1, :cond_0

    const-string p1, "Hapus artefak selesai dengan kendala"

    goto :goto_0

    :cond_0
    const-string p1, "Hapus artefak selesai"

    :goto_0
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 293
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 294
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 295
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 296
    invoke-direct {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->openApp()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "notification"

    .line 298
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private progressNotification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    .line 273
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/HapusArtefakService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.novan.githubbynovan.STOP_HAPUS_ARTEFAK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    const/4 v2, 0x5

    .line 275
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "hapus_artefak"

    .line 276
    invoke-direct {p0, v1}, Lcom/novan/githubbynovan/HapusArtefakService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x108003c

    .line 277
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "Menghapus semua artefak"

    .line 278
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0x20

    .line 279
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 280
    invoke-virtual {v2, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 281
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 282
    invoke-direct {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->openApp()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const v1, 0x1080038

    const-string v2, "Hentikan"

    .line 283
    invoke-virtual {p1, v1, v2, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 284
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method private proses(Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Mengambil daftar repositori..."

    .line 166
    invoke-direct {v0, v3}, Lcom/novan/githubbynovan/HapusArtefakService;->status(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    const/16 v5, 0xa

    const-string v6, "GET"

    const/4 v7, 0x0

    const-string v9, ""

    if-gt v4, v5, :cond_4

    sget-boolean v5, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-nez v5, :cond_4

    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "https://api.github.com/user/repos?affiliation=owner&per_page=100&page="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v1, v7}, Lcom/novan/githubbynovan/Api;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novan/githubbynovan/Api$Result;

    move-result-object v5

    .line 170
    iget-boolean v10, v5, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    if-nez v10, :cond_0

    .line 171
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 172
    new-instance v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

    invoke-direct {v1}, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;-><init>()V

    .line 173
    iput-boolean v3, v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->gagal:Z

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gagal mengambil daftar repositori:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    .line 175
    invoke-direct {v0, v1}, Lcom/novan/githubbynovan/HapusArtefakService;->selesai(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    return-void

    .line 180
    :cond_0
    iget-object v5, v5, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-static {v5}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v10, 0x0

    .line 181
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    .line 182
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v12, "full_name"

    .line 183
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v10, 0x64

    if-ge v5, v10, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    move-object/from16 v16, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 188
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v8, "\n"

    if-ge v10, v3, :cond_11

    sget-boolean v3, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-nez v3, :cond_11

    .line 189
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    :goto_4
    const/16 v5, 0x14

    if-ge v4, v5, :cond_10

    sget-boolean v5, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-nez v5, :cond_10

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Repositori "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v9

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v20, v11

    const-string v11, " dari "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v21, v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n\nArtefak dihapus: "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/novan/githubbynovan/HapusArtefakService;->status(Ljava/lang/String;)V

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "https://api.github.com/repos/"

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v23, v12

    const-string v12, "/actions/artifacts?per_page=100"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v6, v5, v1, v12}, Lcom/novan/githubbynovan/Api;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novan/githubbynovan/Api$Result;

    move-result-object v5

    .line 195
    iget-boolean v12, v5, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    move-object/from16 v24, v6

    const-string v6, ": "

    if-nez v12, :cond_6

    add-int/lit8 v15, v15, 0x1

    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    :cond_5
    move/from16 v26, v10

    move/from16 v11, v20

    move-wide/from16 v13, v21

    move/from16 v12, v23

    const/4 v8, 0x0

    goto/16 :goto_d

    .line 200
    :cond_6
    iget-object v5, v5, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-static {v5}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v12, "artifacts"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 201
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_a

    :cond_7
    move/from16 v26, v10

    move/from16 v25, v15

    move/from16 v12, v23

    const/4 v15, 0x0

    const/16 v23, 0x0

    .line 203
    :goto_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v15, v10, :cond_d

    sget-boolean v10, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-nez v10, :cond_d

    .line 204
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v27, v5

    if-nez v10, :cond_8

    move-object/from16 v28, v8

    move/from16 v29, v9

    const-wide/16 v8, 0x0

    const-wide/16 v30, 0x0

    goto :goto_6

    :cond_8
    const-string v5, "id"

    move-object/from16 v28, v8

    move/from16 v29, v9

    const-wide/16 v8, 0x0

    .line 205
    invoke-virtual {v10, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    move-wide/from16 v30, v17

    :goto_6
    if-nez v10, :cond_9

    move v10, v4

    move-wide/from16 v17, v8

    goto :goto_7

    :cond_9
    const-string v5, "size_in_bytes"

    .line 206
    invoke-virtual {v10, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    move v10, v4

    :goto_7
    move-wide/from16 v4, v30

    cmp-long v30, v4, v8

    if-nez v30, :cond_a

    move-object/from16 v9, v28

    move/from16 v5, v29

    const/4 v8, 0x0

    goto :goto_9

    .line 208
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/actions/artifacts/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DELETE"

    const/4 v8, 0x0

    invoke-static {v5, v4, v1, v8}, Lcom/novan/githubbynovan/Api;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novan/githubbynovan/Api$Result;

    move-result-object v4

    .line 210
    iget-boolean v5, v4, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    if-eqz v5, :cond_b

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v23, v23, 0x1

    add-long v21, v21, v17

    goto :goto_8

    :cond_b
    add-int/lit8 v20, v20, 0x1

    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    .line 218
    :cond_c
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, v29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/novan/githubbynovan/HapusArtefakService;->status(Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object v8, v9

    move v4, v10

    move v9, v5

    move-object/from16 v5, v27

    goto/16 :goto_5

    :cond_d
    move v10, v4

    move-object v9, v8

    const/4 v8, 0x0

    if-nez v23, :cond_e

    move/from16 v11, v20

    move-wide/from16 v13, v21

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v10, 0x1

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v19

    move/from16 v11, v20

    move-wide/from16 v13, v21

    move-object/from16 v6, v24

    move/from16 v15, v25

    move/from16 v10, v26

    goto/16 :goto_4

    :cond_f
    :goto_a
    move/from16 v26, v10

    move/from16 v25, v15

    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 v24, v6

    move-object v8, v7

    move-object/from16 v19, v9

    move/from16 v26, v10

    move/from16 v20, v11

    move/from16 v23, v12

    move-wide/from16 v21, v13

    move/from16 v25, v15

    :goto_b
    move/from16 v11, v20

    move-wide/from16 v13, v21

    move/from16 v12, v23

    :goto_c
    move/from16 v15, v25

    :goto_d
    add-int/lit8 v10, v26, 0x1

    move-object v7, v8

    move-object/from16 v9, v19

    move-object/from16 v6, v24

    goto/16 :goto_3

    :cond_11
    move-object/from16 v19, v9

    move/from16 v25, v15

    move-object v9, v8

    .line 226
    new-instance v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

    invoke-direct {v1}, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;-><init>()V

    if-lez v11, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    .line 227
    :goto_e
    iput-boolean v3, v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->gagal:Z

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v4, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-eqz v4, :cond_13

    const-string v4, "Dihentikan sebelum selesai.\n\n"

    goto :goto_f

    :cond_13
    move-object/from16 v4, v19

    :goto_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " repositori ditemukan"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    if-eqz v2, :cond_14

    const-string v2, " (sebagian diperiksa)"

    goto :goto_10

    :cond_14
    const-string v2, " dan diperiksa"

    :goto_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " artefak dihapus (sekitar "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-static {v13, v14}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ").\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v11, :cond_15

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " artefak gagal dihapus.\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_15
    move-object/from16 v2, v19

    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v25, :cond_16

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v15, v25

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " repositori dilewati (tidak bisa dibaca).\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_16
    move-object/from16 v2, v19

    :goto_12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v9, v19

    goto :goto_13

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\nGalat pertama:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_13
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nKuota GitHub diperbarui tiap 6-12 jam, jadi hasilnya mungkin belum terlihat."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    .line 235
    invoke-direct {v0, v1}, Lcom/novan/githubbynovan/HapusArtefakService;->selesai(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    return-void
.end method

.method private selesai(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    .line 240
    invoke-static {p1}, Lcom/novan/githubbynovan/HapusArtefakService;->setPending(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    .line 241
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->postResultNotification(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    sget-object p1, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->MAIN:Landroid/os/Handler;

    .line 243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/HapusArtefakService$Listener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x1

    .line 244
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->stopForeground(Z)V

    .line 245
    invoke-virtual {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->stopSelf()V

    return-void
.end method

.method static declared-synchronized setPending(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V
    .locals 1

    const-class v0, Lcom/novan/githubbynovan/HapusArtefakService;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/novan/githubbynovan/HapusArtefakService;->pending:Lcom/novan/githubbynovan/HapusArtefakService$Hasil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    sget-boolean v0, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/novan/githubbynovan/HapusArtefakService;->setPending(Lcom/novan/githubbynovan/HapusArtefakService$Hasil;)V

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->lastText:Ljava/lang/String;

    sput-boolean v1, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    .line 67
    invoke-static {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->cancelResultNotification(Landroid/content/Context;)V

    .line 68
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/novan/githubbynovan/HapusArtefakService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "token"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 71
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    sput-boolean v1, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    return v1
.end method

.method private status(Ljava/lang/String;)V
    .locals 3

    sput-object p1, Lcom/novan/githubbynovan/HapusArtefakService;->lastText:Ljava/lang/String;

    :try_start_0
    const-string v0, "notification"

    .line 142
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 143
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService;->progressNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    sget-object v0, Lcom/novan/githubbynovan/HapusArtefakService;->listener:Lcom/novan/githubbynovan/HapusArtefakService$Listener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/novan/githubbynovan/HapusArtefakService;->MAIN:Landroid/os/Handler;

    .line 146
    new-instance v2, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1}, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/HapusArtefakService$Listener;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static declared-synchronized takePending()Lcom/novan/githubbynovan/HapusArtefakService$Hasil;
    .locals 3

    const-class v0, Lcom/novan/githubbynovan/HapusArtefakService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/HapusArtefakService;->pending:Lcom/novan/githubbynovan/HapusArtefakService$Hasil;

    const/4 v2, 0x0

    sput-object v2, Lcom/novan/githubbynovan/HapusArtefakService;->pending:Lcom/novan/githubbynovan/HapusArtefakService$Hasil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    const-string v0, "com.novan.githubbynovan.STOP_HAPUS_ARTEFAK"

    .line 100
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean p3, Lcom/novan/githubbynovan/HapusArtefakService;->stopFlag:Z

    sget-boolean p1, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    if-nez p1, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->stopSelf()V

    :cond_0
    return p2

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "token"

    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    const/4 p1, 0x0

    sput-boolean p1, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    .line 108
    invoke-virtual {p0}, Lcom/novan/githubbynovan/HapusArtefakService;->stopSelf()V

    return p2

    :cond_3
    iget-object v0, p0, Lcom/novan/githubbynovan/HapusArtefakService;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    .line 111
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    return p2

    :cond_4
    sput-boolean p3, Lcom/novan/githubbynovan/HapusArtefakService;->running:Z

    const-string v0, "Memulai..."

    .line 114
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->progressNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x2d

    if-lt v1, v2, :cond_5

    .line 116
    invoke-static {p0, v3, v0, p3}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Lcom/novan/githubbynovan/HapusArtefakService;ILandroid/app/Notification;I)V

    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p0, v3, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    :try_start_0
    const-string v0, "power"

    .line 121
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/HapusArtefakService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    if-nez v1, :cond_6

    const-string v1, "githubbynovan:hapusartefak"

    .line 122
    invoke-virtual {v0, p3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p3

    iput-object p3, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    :cond_6
    iget-object p3, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    .line 123
    invoke-virtual {p3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/novan/githubbynovan/HapusArtefakService;->lock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {p3, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    :cond_7
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/novan/githubbynovan/HapusArtefakService$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/HapusArtefakService;Ljava/lang/String;)V

    const-string p1, "hapus-artefak"

    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/novan/githubbynovan/HapusArtefakService;->worker:Ljava/lang/Thread;

    .line 127
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return p2
.end method
