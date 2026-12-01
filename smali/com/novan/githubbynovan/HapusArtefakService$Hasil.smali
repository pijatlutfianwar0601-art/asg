.class public Lcom/novan/githubbynovan/HapusArtefakService$Hasil;
.super Ljava/lang/Object;
.source "HapusArtefakService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/HapusArtefakService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Hasil"
.end annotation


# instance fields
.field gagal:Z

.field message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/HapusArtefakService$Hasil;->message:Ljava/lang/String;

    return-void
.end method
