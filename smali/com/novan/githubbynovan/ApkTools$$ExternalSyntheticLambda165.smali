.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$1:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda165;->f$4:Ljava/lang/Runnable;

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/novan/githubbynovan/ApkTools;->lambda$ambilApk$150(Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;)V

    return-void
.end method
