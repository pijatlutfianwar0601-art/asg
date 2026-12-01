.class public final synthetic Lcom/novan/githubbynovan/SignActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/SignActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/SignActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/SignActivity$$ExternalSyntheticLambda28;->f$0:Lcom/novan/githubbynovan/SignActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/novan/githubbynovan/SignActivity$$ExternalSyntheticLambda28;->f$0:Lcom/novan/githubbynovan/SignActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
