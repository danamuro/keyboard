.class public Lco/thingthing/framework/integrations/j/b/b/j;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "HugggControlsView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/b/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/j/b/b/j$a;
    }
.end annotation


# instance fields
.field private A:Lco/thingthing/framework/integrations/j/b/c/f;

.field private B:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field private C:Lco/thingthing/fleksy/analytics/j;

.field private D:Lco/thingthing/framework/integrations/j/b/b/j$a;

.field private E:Lio/reactivex/w/a;

.field private t:Lco/thingthing/framework/integrations/j/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/framework/integrations/j/b/b/g<",
            "Lco/thingthing/framework/integrations/j/b/b/h;",
            ">;"
        }
    .end annotation
.end field

.field private u:Landroid/content/Context;

.field private v:Landroidx/appcompat/widget/AppCompatImageButton;

.field private w:Landroidx/appcompat/widget/AppCompatImageButton;

.field private x:Landroidx/appcompat/widget/AppCompatImageButton;

.field private y:Lco/thingthing/framework/integrations/j/b/d/C;

.field private z:Lco/thingthing/framework/integrations/j/b/e/q;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/fleksy/analytics/j;Lco/thingthing/framework/helper/g;)V
    .locals 11

    move-object v6, p0

    move-object v7, p2

    .line 1
    invoke-direct {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->E:Lio/reactivex/w/a;

    .line 3
    iput-object v7, v6, Lco/thingthing/framework/integrations/j/b/b/j;->u:Landroid/content/Context;

    move-object v8, p1

    .line 4
    iput-object v8, v6, Lco/thingthing/framework/integrations/j/b/b/j;->B:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 5
    new-instance v9, Lco/thingthing/framework/helper/m;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lco/thingthing/framework/integrations/j/b/b/i;

    invoke-direct {v0, v9}, Lco/thingthing/framework/integrations/j/b/b/i;-><init>(Lco/thingthing/framework/helper/m;)V

    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->t:Lco/thingthing/framework/integrations/j/b/b/g;

    .line 7
    invoke-virtual {v0, p0}, Lco/thingthing/framework/integrations/j/b/b/i;->H(Ljava/lang/Object;)V

    .line 8
    new-instance v10, Lco/thingthing/framework/integrations/j/b/d/C;

    move-object v0, v10

    move-object v1, p2

    move-object v2, p1

    move-object/from16 v3, p5

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/integrations/j/b/d/C;-><init>(Landroid/content/Context;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/integrations/j/b/b/h;)V

    iput-object v10, v6, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    .line 9
    new-instance v10, Lco/thingthing/framework/integrations/j/b/e/q;

    move-object v0, v10

    move-object v3, p3

    move-object v4, v9

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lco/thingthing/framework/integrations/j/b/e/q;-><init>(Landroid/content/Context;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/helper/m;Lco/thingthing/fleksy/analytics/j;)V

    iput-object v10, v6, Lco/thingthing/framework/integrations/j/b/b/j;->z:Lco/thingthing/framework/integrations/j/b/e/q;

    .line 10
    new-instance v0, Lco/thingthing/framework/integrations/j/b/c/f;

    invoke-direct {v0, p2, p0}, Lco/thingthing/framework/integrations/j/b/c/f;-><init>(Landroid/content/Context;Lco/thingthing/framework/integrations/j/b/b/h;)V

    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->A:Lco/thingthing/framework/integrations/j/b/c/f;

    .line 11
    iget-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->u:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->huggg_control_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 12
    sget v1, Lco/thingthing/framework/R$id;->huggg_small_control_home:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, v6, Lco/thingthing/framework/integrations/j/b/b/j;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 13
    sget v1, Lco/thingthing/framework/R$id;->huggg_small_control_map:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, v6, Lco/thingthing/framework/integrations/j/b/b/j;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 14
    sget v1, Lco/thingthing/framework/R$id;->huggg_small_faq:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->x:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 15
    iget-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/b/b;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/j/b/b/b;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->x:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/b/a;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/j/b/b/a;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/b/f;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/j/b/b/f;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v0, Lco/thingthing/framework/integrations/j/b/b/c;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/b/c;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    move-object v0, p4

    .line 20
    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->C:Lco/thingthing/fleksy/analytics/j;

    .line 21
    sget-object v0, Lco/thingthing/framework/integrations/j/b/b/j$a;->HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

    iput-object v0, v6, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    return-void
.end method

.method private i0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "value"

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->C:Lco/thingthing/fleksy/analytics/j;

    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_fapps_huggg_btn"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-interface {p1, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method private j0()V
    .locals 5

    const-string v0, "letters"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v2, 0xe6

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->x:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method


# virtual methods
.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->A:Lco/thingthing/framework/integrations/j/b/c/f;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/d/C;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lco/thingthing/framework/ui/d/C;->Y(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    sget-object v1, Lco/thingthing/framework/integrations/j/b/b/j$a;->FAQ:Lco/thingthing/framework/integrations/j/b/b/j$a;

    if-eq v0, v1, :cond_1

    .line 5
    iput-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v0, "faq"

    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->i0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/z;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/z;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/z;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/d/z;->t(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public synthetic b0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/j/b/b/j;->y()V

    return-void
.end method

.method public synthetic c0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/j/b/b/j;->Q()V

    return-void
.end method

.method public synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/j/b/b/j;->h0()V

    return-void
.end method

.method public synthetic e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->t:Lco/thingthing/framework/integrations/j/b/b/g;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/b/i;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/b/b/i;->h()V

    return-void
.end method

.method public synthetic f0(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/b/j;->j0()V

    return-void
.end method

.method public synthetic g0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/a/a;->a()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/b/d/C;->I()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->B:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->e()V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    sget-object v1, Lco/thingthing/framework/integrations/j/b/b/j$a;->HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

    if-eq v0, v1, :cond_0

    .line 5
    iput-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v0, "home"

    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->i0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    sget-object v1, Lco/thingthing/framework/integrations/j/b/b/j$a;->HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

    if-eq v0, v1, :cond_0

    .line 2
    iput-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v0, "home"

    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->i0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/b/j;->j0()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->E:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/integrations/j/b/b/d;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/b/d;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lco/thingthing/framework/integrations/j/b/b/e;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/j/b/b/e;-><init>(Lco/thingthing/framework/integrations/j/b/b/j;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->E:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 3
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/a/a;->a()V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/b/d/C;->V()V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->z:Lco/thingthing/framework/integrations/j/b/e/q;

    invoke-virtual {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->a0(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->z:Lco/thingthing/framework/integrations/j/b/e/q;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/framework/integrations/j/b/e/q;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "status"

    const-string v0, "start"

    .line 4
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "value"

    const-string v0, "Huggg"

    .line 5
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/b/j;->C:Lco/thingthing/fleksy/analytics/j;

    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_fapps_purchase"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-interface {p2, v0}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/d/C;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lco/thingthing/framework/ui/d/C;->Y(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/b/d/C;->X()V

    .line 6
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/a/a;->b()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->y:Lco/thingthing/framework/integrations/j/b/d/C;

    sget-object v1, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v1}, Lco/thingthing/framework/integrations/j/a/a;->b()Landroid/util/Pair;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v2}, Lco/thingthing/framework/integrations/j/a/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/integrations/j/b/d/C;->i0(Landroid/util/Pair;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v2, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/z;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Lco/thingthing/framework/ui/d/z;->getHostAppPackageName()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lco/thingthing/framework/R$string;->huggg_location_granted_message:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lco/thingthing/framework/R$string;->huggg_location_denied_message:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v4, v1, v2, v3, v0}, Lco/thingthing/framework/helper/PermissionActivity;->f(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x14

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 16
    invoke-static {v0, v1, v2}, Lco/thingthing/framework/helper/j;->d(Landroid/content/Intent;ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->a0(Landroid/view/View;)V

    .line 17
    :cond_3
    :goto_1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    sget-object v1, Lco/thingthing/framework/integrations/j/b/b/j$a;->MAP:Lco/thingthing/framework/integrations/j/b/b/j$a;

    if-eq v0, v1, :cond_4

    .line 18
    iput-object v1, p0, Lco/thingthing/framework/integrations/j/b/b/j;->D:Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v0, "map"

    .line 19
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/b/j;->i0(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
