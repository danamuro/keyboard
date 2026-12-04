.class public Lcom/syntellia/fleksy/ui/views/topbar/TopBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TopBar.java"

# interfaces
.implements Lcom/syntellia/fleksy/ui/views/topbar/i;


# instance fields
.field private A:Lco/thingthing/fleksy/analytics/i;

.field private B:Lio/reactivex/w/a;

.field private t:Lcom/syntellia/fleksy/f/m/A;

.field private u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

.field private v:Landroidx/appcompat/widget/AppCompatImageView;

.field private w:Landroid/os/Handler;

.field private x:Lcom/syntellia/fleksy/ui/views/topbar/j;

.field private y:Landroid/widget/FrameLayout;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->z:Z

    .line 3
    new-instance v1, Lio/reactivex/w/a;

    invoke-direct {v1}, Lio/reactivex/w/a;-><init>()V

    iput-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->t:Lcom/syntellia/fleksy/f/m/A;

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->w:Landroid/os/Handler;

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->A:Lco/thingthing/fleksy/analytics/i;

    .line 7
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0108

    invoke-virtual {p2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0133

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    .line 11
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->setListener(Lcom/syntellia/fleksy/ui/views/topbar/i;)V

    const v0, 0x7f0a0140

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lcom/syntellia/fleksy/ui/views/topbar/b;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/topbar/b;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "letters"

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0a025a

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->y:Landroid/widget/FrameLayout;

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/g;->k0()Lco/thingthing/fleksy/core/j/k/m;

    move-result-object p2

    .line 20
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/syntellia/fleksy/sdkimpl/d/a/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->y:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2, p2}, Lcom/syntellia/fleksy/sdkimpl/d/a/a;-><init>(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/j/k/m;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/g;->I1(Lco/thingthing/fleksy/core/j/j/b;)V

    .line 22
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/B;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/B;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/B;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 24
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->FLEKSY_APPS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    :cond_1
    return-void
.end method

.method public static b0(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "letters"

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method static synthetic e0(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic g0([Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->x:Lcom/syntellia/fleksy/ui/views/topbar/j;

    if-eq p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->w:Landroid/os/Handler;

    new-instance v1, Lcom/syntellia/fleksy/ui/views/topbar/h;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/h;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->x:Lcom/syntellia/fleksy/ui/views/topbar/j;

    return-void
.end method


# virtual methods
.method public a0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->z:Z

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->t:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->Q(I)Z

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->w:Landroid/os/Handler;

    new-instance v0, Lcom/syntellia/fleksy/ui/views/topbar/e;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/ui/views/topbar/e;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public synthetic c0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->z:Z

    return-void
.end method

.method public d0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/B;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/B;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/B;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/B;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/B;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/utils/B;->c(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->PREDICTIONS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->FLEKSY_APPS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    .line 6
    :goto_0
    sget-object v0, Lcom/syntellia/fleksy/ui/views/topbar/j;->FLEKSY_APPS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    if-ne p1, v0, :cond_3

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->Z0()V

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->Y0()V

    .line 11
    :goto_1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    return-void
.end method

.method public synthetic f0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->PREDICTIONS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    return-void
.end method

.method public synthetic h0([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->PREDICTIONS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    return-void
.end method

.method public synthetic i0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->y:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->t(Z)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08019b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->A:Lco/thingthing/fleksy/analytics/i;

    invoke-static {}, Lco/thingthing/framework/d/b;->d()Lco/thingthing/fleksy/analytics/Event;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->y:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->u:Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->t(Z)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "letters"

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/g;->Q1(Lio/reactivex/w/a;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->X()Lio/reactivex/E/b;

    move-result-object v1

    sget-object v2, Lcom/syntellia/fleksy/ui/views/topbar/f;->e:Lcom/syntellia/fleksy/ui/views/topbar/f;

    .line 11
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/ui/views/topbar/g;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/topbar/g;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V

    .line 12
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->z0()Lio/reactivex/E/b;

    move-result-object v1

    sget-object v2, Lcom/syntellia/fleksy/ui/views/topbar/c;->e:Lcom/syntellia/fleksy/ui/views/topbar/c;

    .line 17
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/ui/views/topbar/a;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/topbar/a;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V

    .line 18
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v2, Lcom/syntellia/fleksy/ui/views/topbar/d;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/ui/views/topbar/d;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V

    .line 21
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->B:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/B;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/B;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/B;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->FLEKSY_APPS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/syntellia/fleksy/ui/views/topbar/j;->PREDICTIONS:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->k0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    :goto_0
    return-void
.end method
