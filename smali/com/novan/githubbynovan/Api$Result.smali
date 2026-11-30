.class public Lcom/novan/githubbynovan/Api$Result;
.super Ljava/lang/Object;
.source "Api.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/Api;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public final ok:Z

.field public final text:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/novan/githubbynovan/Api$Result;->ok:Z

    iput-object p2, p0, Lcom/novan/githubbynovan/Api$Result;->text:Ljava/lang/String;

    return-void
.end method
