.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J

.field public final synthetic f$5:I

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$3:Ljava/lang/String;

    iput-wide p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$4:J

    iput p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$5:I

    iput-boolean p8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$6:Z

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$2:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$3:Ljava/lang/String;

    iget-wide v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$4:J

    iget v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$5:I

    iget-boolean v7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda161;->f$6:Z

    move v8, p1

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/novan/githubbynovan/ApkTools;->lambda$logRun$129(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;JIZZLjava/lang/String;)V

    return-void
.end method
