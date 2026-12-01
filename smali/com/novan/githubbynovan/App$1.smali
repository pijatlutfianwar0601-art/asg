.class Lcom/novan/githubbynovan/App$1;
.super Ljava/lang/Object;
.source "App.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novan/githubbynovan/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/novan/githubbynovan/App;


# direct methods
.method constructor <init>(Lcom/novan/githubbynovan/App;)V
    .locals 0

    iput-object p1, p0, Lcom/novan/githubbynovan/App$1;->this$0:Lcom/novan/githubbynovan/App;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/App$1;->this$0:Lcom/novan/githubbynovan/App;

    .line 20
    invoke-static {p2}, Lcom/novan/githubbynovan/App;->-$$Nest$fgettemaLayar(Lcom/novan/githubbynovan/App;)Ljava/util/WeakHashMap;

    move-result-object p2

    invoke-static {p1}, Lcom/novan/githubbynovan/Ui;->gelap(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/novan/githubbynovan/App$1;->this$0:Lcom/novan/githubbynovan/App;

    .line 23
    invoke-static {v0}, Lcom/novan/githubbynovan/App;->-$$Nest$fgettemaLayar(Lcom/novan/githubbynovan/App;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 24
    invoke-static {p1}, Lcom/novan/githubbynovan/Ui;->gelap(Landroid/content/Context;)Z

    move-result v1

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/App$1;->this$0:Lcom/novan/githubbynovan/App;

    .line 26
    invoke-static {v0}, Lcom/novan/githubbynovan/App;->-$$Nest$fgettemaLayar(Lcom/novan/githubbynovan/App;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    return-void

    .line 30
    :cond_0
    invoke-static {p1}, Lcom/novan/githubbynovan/ApkTools;->tampilkanHasilTertunda(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 21
    sget p1, Lcom/novan/githubbynovan/App;->started:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/novan/githubbynovan/App;->started:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 33
    sget p1, Lcom/novan/githubbynovan/App;->started:I

    if-lez p1, :cond_0

    sget p1, Lcom/novan/githubbynovan/App;->started:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lcom/novan/githubbynovan/App;->started:I

    :cond_0
    return-void
.end method
