.class public Lcom/novan/githubbynovan/ProjectBuilder$Options;
.super Ljava/lang/Object;
.source "ProjectBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/ProjectBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public abi:Ljava/lang/String;

.field public compileSdk:I

.field public final flags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public html:Ljava/lang/String;

.field public jenisProyek:Ljava/lang/String;

.field public minSdk:I

.field public nama:Ljava/lang/String;

.field public orientasi:Ljava/lang/String;

.field public paket:Ljava/lang/String;

.field public slug:Ljava/lang/String;

.field public targetSdk:I

.field public tema:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public versi:Ljava/lang/String;

.field public versionCode:I

.field public warnaIkon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->nama:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->slug:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->paket:Ljava/lang/String;

    const-string v1, "1.0.0"

    iput-object v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->versi:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->html:Ljava/lang/String;

    const-string v0, "webview"

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    const-string v0, "Terang"

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->tema:Ljava/lang/String;

    const-string v0, "Otomatis"

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->orientasi:Ljava/lang/String;

    const-string v0, "#1976D2"

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->warnaIkon:Ljava/lang/String;

    const-string v0, "universal"

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->abi:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->versionCode:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->minSdk:I

    const/16 v0, 0x23

    iput v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->targetSdk:I

    iput v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->compileSdk:I

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->flags:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public kotlin()Z
    .locals 2

    const-string v0, "kotlin"

    iget-object v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "compose"

    iget-object v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public on(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->flags:Ljava/util/Set;

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public web()Z
    .locals 2

    const-string v0, "webview"

    iget-object v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "html"

    iget-object v1, p0, Lcom/novan/githubbynovan/ProjectBuilder$Options;->jenisProyek:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
