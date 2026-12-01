.class public final Lcom/novan/githubbynovan/MultiUnggah$Tugas;
.super Ljava/lang/Object;
.source "MultiUnggah.java"

# interfaces
.implements Lcom/novan/githubbynovan/UnggahBesar$Batal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/MultiUnggah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tugas"
.end annotation


# instance fields
.field volatile batal:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public batalkan()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Tugas;->batal:Z

    return-void
.end method

.method public sudahBatal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Tugas;->batal:Z

    return v0
.end method
