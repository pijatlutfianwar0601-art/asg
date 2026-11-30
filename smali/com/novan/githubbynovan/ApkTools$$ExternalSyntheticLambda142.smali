.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>([Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;->f$0:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;->f$0:[Lcom/novan/githubbynovan/BuildWatchService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda142;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/novan/githubbynovan/ApkTools;->lambda$pantau$25([Lcom/novan/githubbynovan/BuildWatchService$Listener;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
