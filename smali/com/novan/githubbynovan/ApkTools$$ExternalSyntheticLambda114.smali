.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda114;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/ApkTools$IdCb;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/ApkTools$IdCb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda114;->f$0:Lcom/novan/githubbynovan/ApkTools$IdCb;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda114;->f$0:Lcom/novan/githubbynovan/ApkTools$IdCb;

    invoke-static {v0, p1, p2}, Lcom/novan/githubbynovan/ApkTools;->lambda$lastRunId$3(Lcom/novan/githubbynovan/ApkTools$IdCb;ZLjava/lang/String;)V

    return-void
.end method
