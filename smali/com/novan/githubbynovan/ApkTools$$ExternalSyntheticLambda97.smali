.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$2:J

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$3:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$4:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$5:Z

    iput-boolean p8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$6:Z

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$2:J

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$3:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$4:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$5:Z

    iget-boolean v7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda97;->f$6:Z

    move v8, p1

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools;->lambda$jalankanUlangRun$95(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/Runnable;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-void
.end method
