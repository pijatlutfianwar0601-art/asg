.class public Lcom/novan/githubbynovan/DownloadService$Result;
.super Ljava/lang/Object;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field fallback:Ljava/lang/String;

.field message:Ljava/lang/String;

.field name:Ljava/lang/String;

.field ok:Z

.field target:Lcom/novan/githubbynovan/Saver$Target;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
