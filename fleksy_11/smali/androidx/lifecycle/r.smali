.class final Landroidx/lifecycle/r;
.super Landroidx/lifecycle/c;
.source "ProcessLifecycleOwner.java"


# instance fields
.field final synthetic f:Landroidx/lifecycle/q;


# direct methods
.method constructor <init>(Landroidx/lifecycle/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/r;->f:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget p2, Landroidx/lifecycle/s;->g:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/lifecycle/s;

    .line 14
    .line 15
    iget-object p2, p0, Landroidx/lifecycle/r;->f:Landroidx/lifecycle/q;

    .line 16
    .line 17
    iget-object p2, p2, Landroidx/lifecycle/q;->m:Landroidx/lifecycle/q$b;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/lifecycle/s;->d(Landroidx/lifecycle/q$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/r;->f:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/lifecycle/q;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/r;->f:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/lifecycle/q;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
