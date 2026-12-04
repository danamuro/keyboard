.class public Lcom/google/firebase/inappmessaging/z/E;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/z/E$a;
    }
.end annotation


# instance fields
.field private final e:Landroid/os/Handler;

.field private f:Z

.field private g:Z

.field private h:Lcom/google/firebase/inappmessaging/z/E$a;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/E;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->g:Z

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/inappmessaging/z/E;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    :goto_0
    iput-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/inappmessaging/z/E$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/E;->h:Lcom/google/firebase/inappmessaging/z/E$a;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/z/E;->g:Z

    .line 2
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/E;->i:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/E;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/E;->e:Landroid/os/Handler;

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/D;->a(Lcom/google/firebase/inappmessaging/z/E;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/E;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/z/E;->g:Z

    .line 2
    iget-boolean p1, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/inappmessaging/z/E;->f:Z

    .line 4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/E;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/E;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/E;->h:Lcom/google/firebase/inappmessaging/z/E$a;

    invoke-interface {p1}, Lcom/google/firebase/inappmessaging/z/E$a;->a()V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
