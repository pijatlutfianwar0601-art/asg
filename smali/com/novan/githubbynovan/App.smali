.class public Lcom/novan/githubbynovan/App;
.super Landroid/app/Application;
.source "App.java"


# static fields
.field static volatile started:I


# instance fields
.field private final temaLayar:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgettemaLayar(Lcom/novan/githubbynovan/App;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/App;->temaLayar:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/App;->temaLayar:Ljava/util/WeakHashMap;

    return-void
.end method

.method static visible()Z
    .locals 1

    sget v0, Lcom/novan/githubbynovan/App;->started:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 18
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 19
    new-instance v0, Lcom/novan/githubbynovan/App$1;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/App$1;-><init>(Lcom/novan/githubbynovan/App;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/App;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
