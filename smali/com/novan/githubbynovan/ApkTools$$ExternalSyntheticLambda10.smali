.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/lang/Runnable;

.field public final synthetic f$5:[Lcom/novan/githubbynovan/ApkTools$Btn;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$3:J

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$4:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$5:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iput-object p8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$6:Ljava/lang/String;

    iput-object p9, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$7:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$3:J

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$4:Ljava/lang/Runnable;

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$5:[Lcom/novan/githubbynovan/ApkTools$Btn;

    iget-object v7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$6:Ljava/lang/String;

    iget-object v8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda10;->f$7:Landroid/widget/TextView;

    move v9, p1

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lcom/novan/githubbynovan/ApkTools;->lambda$bacaLogError$54(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;JLjava/lang/Runnable;[Lcom/novan/githubbynovan/ApkTools$Btn;Ljava/lang/String;Landroid/widget/TextView;ZLjava/lang/String;)V

    return-void
.end method
