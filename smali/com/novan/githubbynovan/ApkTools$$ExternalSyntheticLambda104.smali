.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[Lcom/novan/githubbynovan/ApkTools$Btn;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$1:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$3:Ljava/lang/String;

    iput-wide p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$4:J

    iput-object p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$1:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$3:Ljava/lang/String;

    iget-wide v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$4:J

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda104;->f$5:Ljava/lang/Runnable;

    move v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools;->lambda$bacaLogError$48(Landroid/app/Activity;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;ZLjava/lang/String;)V

    return-void
.end method
