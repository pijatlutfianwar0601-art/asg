.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Lorg/json/JSONArray;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/app/Activity;

.field public final synthetic f$4:Lorg/json/JSONObject;

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$0:Lorg/json/JSONArray;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$3:Landroid/app/Activity;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$4:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$0:Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$3:Landroid/app/Activity;

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$4:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda166;->f$5:Ljava/lang/Runnable;

    move v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->lambda$ringkasan$147(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/Runnable;ZLjava/lang/String;)V

    return-void
.end method
