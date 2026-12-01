.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$4:Ljava/util/List;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$4:Ljava/util/List;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda163;->f$5:Ljava/lang/Runnable;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->lambda$tampilHapusArtefak$166(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
