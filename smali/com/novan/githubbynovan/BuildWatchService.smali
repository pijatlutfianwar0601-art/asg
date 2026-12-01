.class public Lcom/novan/githubbynovan/BuildWatchService;
.super Landroid/app/Service;
.source "BuildWatchService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/BuildWatchService$Result;,
        Lcom/novan/githubbynovan/BuildWatchService$Listener;
    }
.end annotation


# static fields
.field private static final ACTION_STOP:Ljava/lang/String; = "com.novan.githubbynovan.STOP_WATCH"

.field private static final CH_RESULT:Ljava/lang/String; = "hasil_apk"

.field private static final CH_WATCH:Ljava/lang/String; = "pantau_apk"

.field private static final ID_RESULT:I = 0x2a

.field private static final ID_WATCH:I = 0x29

.field private static final JEDA:J = 0x2710L

.field public static final KIND_DONE:I = 0x0

.field public static final KIND_FAILS:I = 0x3

.field public static final KIND_NO_RUN:I = 0x1

.field public static final KIND_TIMEOUT:I = 0x2

.field private static final MAIN:Landroid/os/Handler;

.field private static final MAX_MUNCUL:J = 0x78L

.field private static final MAX_TOTAL:J = 0x2a30L

.field static volatile lastText:Ljava/lang/String;

.field static volatile listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

.field private static pending:Lcom/novan/githubbynovan/BuildWatchService$Result;

.field static volatile running:Z


# instance fields
.field private lock:Landroid/os/PowerManager$WakeLock;

.field private worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$maeFYayIZphVIx3RBO91tB7INLo(Lcom/novan/githubbynovan/BuildWatchService;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/BuildWatchService;->lambda$onStartCommand$0(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->MAIN:Landroid/os/Handler;

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->lastText:Ljava/lang/String;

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

    .line 250
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->ensureChannels()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 251
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/app/Notification$Builder;

    invoke-direct {p1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p1
.end method

.method public static cancelResultNotification(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const-string v0, "notification"

    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x2a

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

    .line 235
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/BuildWatchService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "Pemantauan pembangunan APK"

    const/4 v2, 0x2

    const-string v3, "pantau_apk"

    .line 236
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    const-string v1, "Hasil pembangunan APK"

    const/4 v2, 0x4

    const-string v3, "hasil_apk"

    .line 238
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private finish(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 213
    new-instance v0, Lcom/novan/githubbynovan/BuildWatchService$Result;

    invoke-direct {v0}, Lcom/novan/githubbynovan/BuildWatchService$Result;-><init>()V

    .line 214
    iput p1, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->kind:I

    .line 215
    iput-object p2, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    .line 216
    iput-object p3, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->token:Ljava/lang/String;

    .line 217
    iput-wide p4, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->idAwal:J

    .line 218
    iput-object p6, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->run:Lorg/json/JSONObject;

    .line 219
    iput-object p7, v0, Lcom/novan/githubbynovan/BuildWatchService$Result;->detail:Ljava/lang/String;

    .line 220
    invoke-static {v0}, Lcom/novan/githubbynovan/BuildWatchService;->setPending(Lcom/novan/githubbynovan/BuildWatchService$Result;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/novan/githubbynovan/BuildWatchService;->running:Z

    .line 222
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/BuildWatchService;->postResultNotification(Lcom/novan/githubbynovan/BuildWatchService$Result;)V

    sget-object p1, Lcom/novan/githubbynovan/BuildWatchService;->MAIN:Landroid/os/Handler;

    .line 223
    new-instance p2, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 227
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/BuildWatchService;->stopForeground(Z)V

    .line 228
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopSelf()V

    return-void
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

.method static declared-synchronized hasPending()Z
    .locals 2

    const-class v0, Lcom/novan/githubbynovan/BuildWatchService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/BuildWatchService;->pending:Lcom/novan/githubbynovan/BuildWatchService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static synthetic lambda$finish$3()V
    .locals 1

    sget-object v0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    if-eqz v0, :cond_0

    .line 225
    invoke-interface {v0}, Lcom/novan/githubbynovan/BuildWatchService$Listener;->onFinished()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onStartCommand$0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 120
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/BuildWatchService;->watch(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic lambda$watch$1([Z[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 164
    aput-boolean p3, p0, v0

    .line 165
    aput-object p4, p1, v0

    .line 166
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic lambda$watch$2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/novan/githubbynovan/BuildWatchService;->listener:Lcom/novan/githubbynovan/BuildWatchService$Listener;

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {v0, p0}, Lcom/novan/githubbynovan/BuildWatchService$Listener;->onStatus(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private openApp()Landroid/app/PendingIntent;
    .locals 4

    .line 243
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BuildWatchService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/novan/githubbynovan/BuildWatchService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    .line 246
    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private postResultNotification(Lcom/novan/githubbynovan/BuildWatchService$Result;)V
    .locals 4

    .line 278
    iget v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->kind:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 279
    iget-object v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->run:Lorg/json/JSONObject;

    const-string v2, "conclusion"

    invoke-static {v0, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "completed"

    .line 280
    invoke-static {v2, v0}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pembangunan APK: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Ketuk untuk melihat hasil."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 283
    :cond_0
    iget v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->kind:I

    if-ne v0, v1, :cond_1

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Ketuk untuk melihat pilihan."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Belum ada pembangunan baru"

    goto :goto_0

    .line 286
    :cond_1
    iget v0, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->kind:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Lebih dari 3 jam tanpa hasil."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Pemantauan dihentikan"

    goto :goto_0

    .line 291
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/BuildWatchService$Result;->full:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Ketuk untuk melihat rincian."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Gagal memantau pembangunan"

    :goto_0
    :try_start_0
    const-string v2, "hasil_apk"

    .line 294
    invoke-direct {p0, v2}, Lcom/novan/githubbynovan/BuildWatchService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    const v3, 0x1080082

    .line 295
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 296
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 297
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 298
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 299
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->openApp()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 300
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "notification"

    .line 301
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/BuildWatchService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static declared-synchronized setPending(Lcom/novan/githubbynovan/BuildWatchService$Result;)V
    .locals 1

    const-class v0, Lcom/novan/githubbynovan/BuildWatchService;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/novan/githubbynovan/BuildWatchService;->pending:Lcom/novan/githubbynovan/BuildWatchService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/novan/githubbynovan/BuildWatchService;->setPending(Lcom/novan/githubbynovan/BuildWatchService$Result;)V

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->lastText:Ljava/lang/String;

    .line 66
    invoke-static {p0}, Lcom/novan/githubbynovan/BuildWatchService;->cancelResultNotification(Landroid/content/Context;)V

    .line 67
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/BuildWatchService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "full"

    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "token"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "idAwal"

    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_0

    .line 70
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 2

    .line 78
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/BuildWatchService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 p0, 0x0

    sput-boolean p0, Lcom/novan/githubbynovan/BuildWatchService;->running:Z

    return-void
.end method

.method private stopWorker()V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService;->worker:Ljava/lang/Thread;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/novan/githubbynovan/BuildWatchService;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method static declared-synchronized takePending()Lcom/novan/githubbynovan/BuildWatchService$Result;
    .locals 3

    const-class v0, Lcom/novan/githubbynovan/BuildWatchService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/BuildWatchService;->pending:Lcom/novan/githubbynovan/BuildWatchService$Result;

    const/4 v2, 0x0

    sput-object v2, Lcom/novan/githubbynovan/BuildWatchService;->pending:Lcom/novan/githubbynovan/BuildWatchService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private updateOngoing(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "notification"

    .line 271
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/BuildWatchService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 272
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/BuildWatchService;->watchNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x29

    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private watch(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/actions/runs?per_page=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 151
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v9, v6

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    iget-object v10, v8, Lcom/novan/githubbynovan/BuildWatchService;->worker:Ljava/lang/Thread;

    if-ne v10, v1, :cond_a

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    const-wide/16 v14, 0x2a30

    cmp-long v16, v10, v14

    if-lez v16, :cond_0

    const/4 v1, 0x2

    const/4 v6, 0x0

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pemantauan lebih dari 3 jam tanpa hasil.\nProyek: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/BuildWatchService;->finish(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x1

    new-array v11, v10, [Z

    aput-boolean v5, v11, v5

    new-array v14, v10, [Ljava/lang/String;

    aput-object v6, v14, v5

    .line 162
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v15, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v12, "GET"

    .line 163
    new-instance v13, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda5;

    invoke-direct {v13, v11, v14, v15}, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda5;-><init>([Z[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v12, v0, v5, v10, v13}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    .line 168
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v11

    const-wide/16 v10, 0x78

    invoke-virtual {v15, v10, v11, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v12, 0x0

    aput-boolean v12, v13, v12

    const-string v15, "Koneksi terlalu lama."

    aput-object v15, v14, v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    iget-object v15, v8, Lcom/novan/githubbynovan/BuildWatchService;->worker:Ljava/lang/Thread;

    if-eq v15, v1, :cond_2

    return-void

    :cond_2
    aget-boolean v13, v13, v12

    if-eqz v13, :cond_3

    aget-object v7, v14, v12

    .line 174
    invoke-static {v7}, Lcom/novan/githubbynovan/BuildWatchService;->firstRun(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    add-int/2addr v7, v12

    const/4 v12, 0x5

    if-lt v7, v12, :cond_4

    const/4 v1, 0x3

    const/4 v6, 0x0

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Proyek: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    aget-object v3, v14, v12

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/BuildWatchService;->finish(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v12, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    .line 179
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    if-eqz v7, :cond_8

    const-string v15, "id"

    const-wide/16 v10, 0x0

    .line 181
    invoke-virtual {v7, v15, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v15, v10, p3

    if-lez v15, :cond_7

    const-string v10, "status"

    .line 182
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "completed"

    .line 183
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v1, 0x0

    const-string v9, ""

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object v6, v7

    move-object v7, v9

    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/BuildWatchService;->finish(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_5
    invoke-static {v10, v6}, Lcom/novan/githubbynovan/ApkTools;->statusText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 188
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Status: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\nWaktu pemantauan: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v15, 0x3c

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    div-long v0, v13, v15

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " menit "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long v0, v13, v15

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " detik\n\nHasil muncul otomatis saat selesai."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v9, v10

    .line 191
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v10, v13, v15

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " mnt "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long/2addr v13, v15

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " dtk)"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v2, v1}, Lcom/novan/githubbynovan/BuildWatchService;->updateOngoing(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    const-wide/16 v0, 0x78

    goto :goto_3

    :cond_8
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-wide v0, v10

    :goto_3
    cmp-long v7, v13, v0

    if-lez v7, :cond_9

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    .line 193
    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/BuildWatchService;->finish(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Menunggu GitHub memulai pembangunan... ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " detik)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Menunggu GitHub memulai pembangunan"

    .line 197
    invoke-direct {v8, v2, v1}, Lcom/novan/githubbynovan/BuildWatchService;->updateOngoing(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sput-object v0, Lcom/novan/githubbynovan/BuildWatchService;->lastText:Ljava/lang/String;

    sget-object v1, Lcom/novan/githubbynovan/BuildWatchService;->MAIN:Landroid/os/Handler;

    .line 201
    new-instance v7, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0}, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x2710

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v17

    move/from16 v7, v18

    move-object/from16 v1, v19

    const/4 v5, 0x0

    goto/16 :goto_0

    :catch_0
    :cond_a
    return-void
.end method

.method private watchNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 256
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/BuildWatchService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.novan.githubbynovan.STOP_WATCH"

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

    const/4 v2, 0x1

    .line 258
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "pantau_apk"

    .line 259
    invoke-direct {p0, v1}, Lcom/novan/githubbynovan/BuildWatchService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v3, 0x1080081

    .line 260
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Membangun APK: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 262
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 263
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 264
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->openApp()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, 0x1080038

    const-string v1, "Berhenti memantau"

    .line 265
    invoke-virtual {p1, p2, v1, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 127
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopWorker()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/novan/githubbynovan/BuildWatchService;->running:Z

    :try_start_0
    iget-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const/4 p2, 0x2

    if-eqz p1, :cond_6

    const-string p3, "com.novan.githubbynovan.STOP_WATCH"

    .line 95
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p3, "full"

    .line 101
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p3, "token"

    .line 102
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p3, "idAwal"

    const-wide/16 v0, 0x0

    .line 103
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopWorker()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/novan/githubbynovan/BuildWatchService;->running:Z

    const-string p3, "Menunggu GitHub memulai pembangunan APK..."

    .line 108
    invoke-direct {p0, v2, p3}, Lcom/novan/githubbynovan/BuildWatchService;->watchNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v6, 0x29

    if-lt v0, v1, :cond_2

    .line 110
    invoke-static {p0, v6, p3, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Lcom/novan/githubbynovan/BuildWatchService;ILandroid/app/Notification;I)V

    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0, v6, p3}, Lcom/novan/githubbynovan/BuildWatchService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    :try_start_0
    const-string p3, "power"

    .line 115
    invoke-virtual {p0, p3}, Lcom/novan/githubbynovan/BuildWatchService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/PowerManager;

    iget-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_3

    const-string v0, "githubbynovan:build"

    .line 116
    invoke-virtual {p3, p1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    :cond_3
    iget-object p1, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    .line 117
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/novan/githubbynovan/BuildWatchService;->lock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0xadf340

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :cond_4
    new-instance p1, Ljava/lang/Thread;

    new-instance p3, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;

    move-object v0, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/BuildWatchService;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "pantau-apk"

    invoke-direct {p1, p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/novan/githubbynovan/BuildWatchService;->worker:Ljava/lang/Thread;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return p2

    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopSelf()V

    return p2

    .line 96
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopWorker()V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/novan/githubbynovan/BuildWatchService;->running:Z

    .line 98
    invoke-virtual {p0}, Lcom/novan/githubbynovan/BuildWatchService;->stopSelf()V

    return p2
.end method
