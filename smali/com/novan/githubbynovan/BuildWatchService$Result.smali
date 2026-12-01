.class public Lcom/novan/githubbynovan/BuildWatchService$Result;
.super Ljava/lang/Object;
.source "BuildWatchService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/BuildWatchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field detail:Ljava/lang/String;

.field full:Ljava/lang/String;

.field idAwal:J

.field kind:I

.field run:Lorg/json/JSONObject;

.field token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/BuildWatchService$Result;->detail:Ljava/lang/String;

    return-void
.end method
