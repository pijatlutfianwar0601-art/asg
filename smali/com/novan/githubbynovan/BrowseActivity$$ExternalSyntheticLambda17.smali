.class public final synthetic Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/BrowseActivity;

.field public final synthetic f$1:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;->f$0:Lcom/novan/githubbynovan/BrowseActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;->f$1:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;->f$0:Lcom/novan/githubbynovan/BrowseActivity;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda17;->f$1:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcom/novan/githubbynovan/BrowseActivity;->$r8$lambda$ddmdo3f-MQpQZmdG3B_W-QNmz84(Lcom/novan/githubbynovan/BrowseActivity;Lorg/json/JSONObject;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
