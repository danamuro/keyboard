.class Lcom/twitter/sdk/android/core/q/e;
.super Ljava/lang/Object;
.source "ActivityLifecycleManager.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic e:Lcom/twitter/sdk/android/core/q/f$b;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/q/f$a;Lcom/twitter/sdk/android/core/q/f$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    check-cast p1, Lcom/twitter/sdk/android/core/q/m$a;

    .line 2
    iget-object p1, p1, Lcom/twitter/sdk/android/core/q/m$a;->a:Lcom/twitter/sdk/android/core/q/m;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/q/m;->c()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/e;->e:Lcom/twitter/sdk/android/core/q/f$b;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
