.class public final synthetic Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/InfoRepoActivity;

.field public final synthetic f$1:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/InfoRepoActivity;Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;->f$0:Lcom/novan/githubbynovan/InfoRepoActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;->f$1:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;->f$0:Lcom/novan/githubbynovan/InfoRepoActivity;

    iget-object v1, p0, Lcom/novan/githubbynovan/InfoRepoActivity$$ExternalSyntheticLambda6;->f$1:Lorg/json/JSONArray;

    invoke-static {v0, v1, p1, p2}, Lcom/novan/githubbynovan/InfoRepoActivity;->$r8$lambda$7F5eRs4TFqNl6173TJDmMu0pTv0(Lcom/novan/githubbynovan/InfoRepoActivity;Lorg/json/JSONArray;ZLjava/lang/String;)V

    return-void
.end method
