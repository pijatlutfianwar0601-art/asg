.class public final synthetic Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/BrowseActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$0:Lcom/novan/githubbynovan/BrowseActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$2:Z

    iput-object p4, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$3:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$0:Lcom/novan/githubbynovan/BrowseActivity;

    iget-object v1, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$2:Z

    iget-object v3, p0, Lcom/novan/githubbynovan/BrowseActivity$$ExternalSyntheticLambda34;->f$3:Lorg/json/JSONObject;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/BrowseActivity;->$r8$lambda$vD9wbsosnQdyfVMsDlhcnJAMq5s(Lcom/novan/githubbynovan/BrowseActivity;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
