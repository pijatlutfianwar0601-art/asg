.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lorg/json/JSONObject;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$3:Lorg/json/JSONObject;

    iput-boolean p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$4:Z

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$3:Lorg/json/JSONObject;

    iget-boolean v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$4:Z

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda134;->f$5:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Lcom/novan/githubbynovan/ApkTools;->lambda$aksiRun$115(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Runnable;)V

    return-void
.end method
