.class public Lcom/novan/githubbynovan/DownloadService;
.super Landroid/app/Service;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novan/githubbynovan/DownloadService$Result;,
        Lcom/novan/githubbynovan/DownloadService$Listener;
    }
.end annotation


# static fields
.field private static final ACTION_STOP:Ljava/lang/String; = "com.novan.githubbynovan.STOP_DOWNLOAD"

.field private static final CH_PROGRESS:Ljava/lang/String; = "unduh_apk"

.field private static final CH_RESULT:Ljava/lang/String; = "hasil_unduh_apk"

.field private static final ID_PROGRESS:I = 0x2b

.field private static final ID_RESULT:I = 0x2c

.field private static final MAIN:Landroid/os/Handler;

.field static volatile lastText:Ljava/lang/String;

.field static volatile listener:Lcom/novan/githubbynovan/DownloadService$Listener;

.field private static pending:Lcom/novan/githubbynovan/DownloadService$Result;

.field static volatile running:Z


# instance fields
.field private volatile cancelled:Z

.field private lock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static bridge synthetic -$$Nest$fgetcancelled(Lcom/novan/githubbynovan/DownloadService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/novan/githubbynovan/DownloadService;->cancelled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mpostResultNotification(Lcom/novan/githubbynovan/DownloadService;Lcom/novan/githubbynovan/DownloadService$Result;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/DownloadService;->postResultNotification(Lcom/novan/githubbynovan/DownloadService$Result;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOngoing(Lcom/novan/githubbynovan/DownloadService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/DownloadService;->updateOngoing(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/novan/githubbynovan/DownloadService;->MAIN:Landroid/os/Handler;

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/DownloadService;->lastText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private builder(Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 2

    .line 187
    invoke-direct {p0}, Lcom/novan/githubbynovan/DownloadService;->ensureChannels()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 188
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

    sget-boolean v0, Lcom/novan/githubbynovan/DownloadService;->running:Z

    return v0
.end method

.method public static cancel(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 79
    sput-boolean v0, Lcom/novan/githubbynovan/Saver;->cancelDownload:Z

    .line 80
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/DownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.novan.githubbynovan.STOP_DOWNLOAD"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static cancelResultNotification(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    const-string v0, "notification"

    .line 85
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x2c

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

    .line 172
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/DownloadService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "Unduhan APK"

    const/4 v2, 0x2

    const-string v3, "unduh_apk"

    .line 173
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    const-string v1, "Hasil unduhan APK"

    const/4 v2, 0x4

    const-string v3, "hasil_unduh_apk"

    .line 175
    invoke-static {v3, v1, v2}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void
.end method

.method static declared-synchronized hasPending()Z
    .locals 2

    const-class v0, Lcom/novan/githubbynovan/DownloadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/DownloadService;->pending:Lcom/novan/githubbynovan/DownloadService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private openApp()Landroid/app/PendingIntent;
    .locals 3

    .line 180
    invoke-virtual {p0}, Lcom/novan/githubbynovan/DownloadService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/novan/githubbynovan/DownloadService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 181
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

    const/4 v2, 0x2

    .line 183
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private postResultNotification(Lcom/novan/githubbynovan/DownloadService$Result;)V
    .locals 2

    :try_start_0
    const-string v0, "hasil_unduh_apk"

    .line 215
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/DownloadService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x1080082

    .line 216
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 217
    iget-boolean v1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->ok:Z

    if-eqz v1, :cond_0

    const-string v1, "APK berhasil diunduh"

    goto :goto_0

    :cond_0
    const-string v1, "Gagal mengunduh APK"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 218
    iget-boolean v1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->ok:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Ketuk untuk memasang."

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/novan/githubbynovan/DownloadService$Result;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Ketuk untuk melihat rincian."

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 219
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 220
    invoke-direct {p0}, Lcom/novan/githubbynovan/DownloadService;->openApp()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "notification"

    .line 222
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/DownloadService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private progressNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    .line 193
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/DownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.novan.githubbynovan.STOP_DOWNLOAD"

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

    const/4 v2, 0x3

    .line 195
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "unduh_apk"

    .line 196
    invoke-direct {p0, v1}, Lcom/novan/githubbynovan/DownloadService;->builder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const v2, 0x1080081

    .line 197
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Mengunduh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 199
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 200
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 201
    invoke-direct {p0}, Lcom/novan/githubbynovan/DownloadService;->openApp()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, 0x1080038

    const-string v1, "Batalkan unduhan"

    .line 202
    invoke-virtual {p1, p2, v1, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method static declared-synchronized setPending(Lcom/novan/githubbynovan/DownloadService$Result;)V
    .locals 1

    const-class v0, Lcom/novan/githubbynovan/DownloadService;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/novan/githubbynovan/DownloadService;->pending:Lcom/novan/githubbynovan/DownloadService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z
    .locals 3

    sget-boolean v0, Lcom/novan/githubbynovan/DownloadService;->running:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Lcom/novan/githubbynovan/DownloadService;->setPending(Lcom/novan/githubbynovan/DownloadService$Result;)V

    const-string v0, ""

    sput-object v0, Lcom/novan/githubbynovan/DownloadService;->lastText:Ljava/lang/String;

    .line 62
    invoke-static {p0}, Lcom/novan/githubbynovan/DownloadService;->cancelResultNotification(Landroid/content/Context;)V

    .line 63
    sput-boolean v1, Lcom/novan/githubbynovan/Saver;->cancelDownload:Z

    .line 64
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/novan/githubbynovan/DownloadService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "url"

    .line 65
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "token"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "name"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "zip"

    .line 66
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "octet"

    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "fallback"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x1

    :try_start_0
    sput-boolean p2, Lcom/novan/githubbynovan/DownloadService;->running:Z

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1a

    if-lt p3, p4, :cond_1

    .line 69
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p2

    :catch_0
    sput-boolean v1, Lcom/novan/githubbynovan/DownloadService;->running:Z

    return v1
.end method

.method static declared-synchronized takePending()Lcom/novan/githubbynovan/DownloadService$Result;
    .locals 3

    const-class v0, Lcom/novan/githubbynovan/DownloadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/novan/githubbynovan/DownloadService;->pending:Lcom/novan/githubbynovan/DownloadService$Result;

    const/4 v2, 0x0

    sput-object v2, Lcom/novan/githubbynovan/DownloadService;->pending:Lcom/novan/githubbynovan/DownloadService$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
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

    .line 208
    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/DownloadService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/DownloadService;->progressNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x2b

    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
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
    iget-object v0, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    const-string v0, "com.novan.githubbynovan.STOP_DOWNLOAD"

    .line 96
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p3, p0, Lcom/novan/githubbynovan/DownloadService;->cancelled:Z

    .line 98
    sput-boolean p3, Lcom/novan/githubbynovan/Saver;->cancelDownload:Z

    sget-boolean p1, Lcom/novan/githubbynovan/DownloadService;->running:Z

    if-nez p1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/novan/githubbynovan/DownloadService;->stopSelf()V

    :cond_0
    return p2

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const-string v1, "url"

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "token"

    .line 108
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "name"

    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "zip"

    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v1, "octet"

    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "fallback"

    .line 112
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-boolean v0, p0, Lcom/novan/githubbynovan/DownloadService;->cancelled:Z

    sput-boolean p3, Lcom/novan/githubbynovan/DownloadService;->running:Z

    const-string p1, "Memulai unduhan..."

    .line 116
    invoke-direct {p0, v6, p1}, Lcom/novan/githubbynovan/DownloadService;->progressNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x2b

    if-lt v0, v1, :cond_3

    .line 118
    invoke-static {p0, v2, p1, p3}, Lcom/novan/githubbynovan/Ui$$ExternalSyntheticApiModelOutline0;->m(Lcom/novan/githubbynovan/DownloadService;ILandroid/app/Notification;I)V

    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/novan/githubbynovan/DownloadService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    :try_start_0
    const-string p1, "power"

    .line 123
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/DownloadService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iget-object v0, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_4

    const-string v0, "githubbynovan:unduh"

    .line 124
    invoke-virtual {p1, p3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    :cond_4
    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    .line 125
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/novan/githubbynovan/DownloadService;->lock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0x1b7740

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :catch_0
    :cond_5
    new-instance v10, Lcom/novan/githubbynovan/DownloadService$1;

    invoke-direct {v10, p0, v6, v4, v9}, Lcom/novan/githubbynovan/DownloadService$1;-><init>(Lcom/novan/githubbynovan/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/novan/githubbynovan/Saver;->saveUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/novan/githubbynovan/Saver$UrlListener;)V

    return p2

    :cond_6
    :goto_1
    sput-boolean v0, Lcom/novan/githubbynovan/DownloadService;->running:Z

    .line 104
    invoke-virtual {p0}, Lcom/novan/githubbynovan/DownloadService;->stopSelf()V

    return p2
.end method
