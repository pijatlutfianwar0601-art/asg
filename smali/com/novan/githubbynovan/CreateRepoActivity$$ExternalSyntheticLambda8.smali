.class public final synthetic Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/CreateRepoActivity;

.field public final synthetic f$1:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;->f$0:Lcom/novan/githubbynovan/CreateRepoActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;->f$1:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;->f$0:Lcom/novan/githubbynovan/CreateRepoActivity;

    iget-object v1, p0, Lcom/novan/githubbynovan/CreateRepoActivity$$ExternalSyntheticLambda8;->f$1:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1, p2}, Lcom/novan/githubbynovan/CreateRepoActivity;->$r8$lambda$WtUpXyE2nEJirBic33kV7wRJL8o(Lcom/novan/githubbynovan/CreateRepoActivity;Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void
.end method
