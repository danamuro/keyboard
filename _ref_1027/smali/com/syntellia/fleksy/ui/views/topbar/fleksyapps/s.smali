.class public final Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;
.super Landroid/widget/FrameLayout;
.source "FleksyAppIcon.kt"


# instance fields
.field private final e:Z

.field private f:Lio/reactivex/w/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->e:Z

    .line 3
    sget-object p3, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    const-string v0, "disposed()"

    .line 4
    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->f:Lio/reactivex/w/b;

    const p3, 0x7f0d0071

    .line 5
    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->fleksyAppIcon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->L(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSoundEffectsEnabled(Z)V

    .line 8
    iget-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->e:Z

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->fleksyAppIcon:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->b(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method private static final b(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->fleksyAppIcon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->e:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v1, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/a;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;)V

    .line 4
    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    const-string v1, "themeUpdatedSubject.subs\u2026ersColor())\n            }"

    .line 5
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->f:Lio/reactivex/w/b;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;->f:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
