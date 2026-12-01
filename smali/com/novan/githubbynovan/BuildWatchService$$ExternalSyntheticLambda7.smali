.class public final synthetic Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/BuildWatchService;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/BuildWatchService;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$0:Lcom/novan/githubbynovan/BuildWatchService;

    iput-object p2, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$0:Lcom/novan/githubbynovan/BuildWatchService;

    iget-object v1, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lcom/novan/githubbynovan/BuildWatchService$$ExternalSyntheticLambda7;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/novan/githubbynovan/BuildWatchService;->$r8$lambda$maeFYayIZphVIx3RBO91tB7INLo(Lcom/novan/githubbynovan/BuildWatchService;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
