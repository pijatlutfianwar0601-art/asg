.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$2:J

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$3:Ljava/lang/String;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$2:J

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$3:Ljava/lang/String;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda129;->f$4:Ljava/lang/Runnable;

    move v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->lambda$batalkanRun$90(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V

    return-void
.end method
