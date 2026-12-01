.class public final Lcom/novan/githubbynovan/MultiUnggah$Hasil;
.super Ljava/lang/Object;
.source "MultiUnggah.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/MultiUnggah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hasil"
.end annotation


# instance fields
.field public berhasil:I

.field public dibatalkan:Z

.field public diganti:I

.field public final gagal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public galat:Ljava/lang/String;

.field public raw:Ljava/lang/String;

.field public total:I

.field public web:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->raw:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->web:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->galat:Ljava/lang/String;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    return-void
.end method
