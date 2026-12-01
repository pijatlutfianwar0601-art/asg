.class public Lcom/novan/githubbynovan/ApkTools$Btn;
.super Ljava/lang/Object;
.source "ApkTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novan/githubbynovan/ApkTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Btn"
.end annotation


# instance fields
.field final act:Ljava/lang/Runnable;

.field final label:Ljava/lang/String;

.field final stay:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->act:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/novan/githubbynovan/ApkTools$Btn;->stay:Z

    return-void
.end method
