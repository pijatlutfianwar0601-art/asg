.class public final synthetic Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/Api$Callback;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;->f$0:Lcom/novan/githubbynovan/Api$Callback;

    iput-object p2, p0, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;->f$0:Lcom/novan/githubbynovan/Api$Callback;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaRepo$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/RahasiaRepo;->lambda$simpanSatu$4(Lcom/novan/githubbynovan/Api$Callback;Ljava/lang/Exception;)V

    return-void
.end method
