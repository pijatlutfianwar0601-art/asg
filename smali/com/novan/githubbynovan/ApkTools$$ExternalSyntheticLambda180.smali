.class public final synthetic Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$10:Z

.field public final synthetic f$11:Lorg/json/JSONObject;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/Runnable;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:J

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$5:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$6:Ljava/lang/String;

    iput-object p8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$7:Ljava/lang/String;

    iput-wide p9, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$8:J

    iput p11, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$9:I

    iput-boolean p12, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$10:Z

    iput-object p13, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$11:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$5:Ljava/lang/Runnable;

    iget-object v6, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$6:Ljava/lang/String;

    iget-object v7, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$7:Ljava/lang/String;

    iget-wide v8, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$8:J

    iget v10, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$9:I

    iget-boolean v11, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$10:Z

    iget-object v12, p0, Lcom/novan/githubbynovan/ApkTools$$ExternalSyntheticLambda180;->f$11:Lorg/json/JSONObject;

    invoke-static/range {v0 .. v12}, Lcom/novan/githubbynovan/ApkTools;->lambda$logJob$131(Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;JIZLorg/json/JSONObject;)V

    return-void
.end method
