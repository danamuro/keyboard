.class Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FleksyAppsContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;->e:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;->e:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-static {p1}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->a(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;->e:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_0
    return-void
.end method
