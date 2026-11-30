.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:Z

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iput-boolean p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$4:Z

    iput p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$5:I

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iget-boolean v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$4:Z

    iget v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda11;->f$5:I

    move v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->lambda$ambilDariRun$154(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZIZLjava/lang/String;)V

    return-void
.end method
