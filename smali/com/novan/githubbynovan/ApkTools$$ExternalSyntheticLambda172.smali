.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:[Lcom/novan/githubbynovan/ApkTools$Btn;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:J

.field public final synthetic f$7:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZLjava/lang/String;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$0:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$1:Z

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$3:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$5:Ljava/lang/String;

    iput-wide p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$6:J

    iput-object p9, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$7:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$0:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$1:Z

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$3:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$5:Ljava/lang/String;

    iget-wide v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$6:J

    iget-object v8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda172;->f$7:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v8}, Lcom/novan/githubbynovan/ApkTools;->lambda$bacaLogError$47(Landroid/app/Activity;ZLjava/lang/String;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    return-void
.end method
