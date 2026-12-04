.class public Lco/thingthing/framework/ui/d/x;
.super Landroid/widget/LinearLayout;
.source "FrameworkContentView.java"

# interfaces
.implements Lco/thingthing/framework/architecture/mvp/MVP$View;
.implements Lco/thingthing/framework/ui/d/H;


# instance fields
.field e:Lco/thingthing/framework/ui/d/u;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Lco/thingthing/framework/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private h:Lco/thingthing/framework/ui/search/SearchView;

.field private i:Lco/thingthing/framework/ui/search/FleksyEditText;

.field private j:Landroidx/appcompat/widget/AppCompatImageView;

.field private k:Lco/thingthing/framework/ui/d/I;

.field private l:Landroid/widget/LinearLayout;

.field private m:Lco/thingthing/framework/ui/d/I;

.field private n:F

.field private o:F

.field private p:Landroid/view/VelocityTracker;

.field private q:Z

.field private r:Z

.field private s:Lco/thingthing/framework/ui/d/t;

.field private t:Z

.field private u:Z

.field private v:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLco/thingthing/framework/ui/d/t;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/ui/d/x;->v:Lio/reactivex/w/a;

    .line 3
    iput-boolean p2, p0, Lco/thingthing/framework/ui/d/x;->r:Z

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/ui/d/x;->s:Lco/thingthing/framework/ui/d/t;

    .line 5
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {p2, p0}, Lco/thingthing/framework/e/a/j0;->T(Lco/thingthing/framework/ui/d/x;)V

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/ui/d/x;->p:Landroid/view/VelocityTracker;

    .line 7
    iget-object p2, p0, Lco/thingthing/framework/ui/d/x;->g:Lco/thingthing/framework/b;

    invoke-virtual {p2}, Lco/thingthing/framework/b;->a()Z

    move-result p2

    iput-boolean p2, p0, Lco/thingthing/framework/ui/d/x;->q:Z

    .line 8
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lco/thingthing/framework/ui/d/I;

    new-instance v2, Lco/thingthing/framework/ui/d/q;

    invoke-direct {v2, p1}, Lco/thingthing/framework/ui/d/q;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v2}, Lco/thingthing/framework/ui/d/I;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lco/thingthing/framework/R$dimen;->content_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 14
    iget-object v2, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    iget-object p2, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    iget-object p3, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    iget-object p2, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    sget p3, Lco/thingthing/framework/R$layout;->search:I

    invoke-static {p1, p3, v1}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19
    new-instance p2, Lco/thingthing/framework/ui/d/I;

    iget-object p3, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    invoke-direct {p2, p1, p3}, Lco/thingthing/framework/ui/d/I;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, Lco/thingthing/framework/ui/d/x;->m:Lco/thingthing/framework/ui/d/I;

    .line 20
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    iget-object p2, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    sget p3, Lco/thingthing/framework/R$layout;->search:I

    invoke-static {p1, p3, v1}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 24
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    :goto_0
    sget p1, Lco/thingthing/framework/R$id;->search_view:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/search/SearchView;

    iput-object p1, p0, Lco/thingthing/framework/ui/d/x;->h:Lco/thingthing/framework/ui/search/SearchView;

    .line 26
    sget p1, Lco/thingthing/framework/R$id;->search_field:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/search/FleksyEditText;

    iput-object p1, p0, Lco/thingthing/framework/ui/d/x;->i:Lco/thingthing/framework/ui/search/FleksyEditText;

    .line 27
    sget p1, Lco/thingthing/framework/R$id;->search_clear_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/d/x;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1, p0}, Lco/thingthing/framework/ui/d/D;->r(Lco/thingthing/framework/ui/d/H;)V

    return-void
.end method

.method private W(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->e()F

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/a;->d()F

    move-result v1

    cmpl-float v2, p1, v0

    if-lez v2, :cond_0

    sub-float/2addr v1, v0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private u(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$dimen;->framework_height_extended:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 2
    new-instance v1, Landroidx/dynamicanimation/a/c;

    sget-object v2, Landroidx/dynamicanimation/a/b;->n:Landroidx/dynamicanimation/a/b$l;

    invoke-direct {v1, p0, v2}, Landroidx/dynamicanimation/a/c;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x457a0000    # 4000.0f

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 4
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/a/c;->k(F)Landroidx/dynamicanimation/a/c;

    .line 5
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/a/c;->j(F)Landroidx/dynamicanimation/a/c;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/a/b;->f(F)Landroidx/dynamicanimation/a/b;

    check-cast v1, Landroidx/dynamicanimation/a/c;

    const p1, 0x3dcccccd    # 0.1f

    .line 7
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/a/c;->i(F)Landroidx/dynamicanimation/a/c;

    new-instance p1, Lco/thingthing/framework/ui/d/i;

    invoke-direct {p1, p0}, Lco/thingthing/framework/ui/d/i;-><init>(Lco/thingthing/framework/ui/d/x;)V

    .line 8
    invoke-virtual {v1, p1}, Landroidx/dynamicanimation/a/b;->b(Landroidx/dynamicanimation/a/b$j;)Landroidx/dynamicanimation/a/b;

    check-cast v1, Landroidx/dynamicanimation/a/c;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 10
    invoke-virtual {v1}, Landroidx/dynamicanimation/a/b;->g()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->s:Lco/thingthing/framework/ui/d/t;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 12
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->e:Lco/thingthing/framework/ui/d/u;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/u;->w()V

    :goto_0
    return-void
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/I;->c()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->u:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->m:Lco/thingthing/framework/ui/d/I;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/I;->c()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->t:Z

    .line 6
    iput-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->u:Z

    return-void
.end method

.method public synthetic U(Landroidx/dynamicanimation/a/b;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->s:Lco/thingthing/framework/ui/d/t;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->e:Lco/thingthing/framework/ui/d/u;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/u;->w()V

    return-void
.end method

.method public V(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/I;->a()V

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/d/x;->m:Lco/thingthing/framework/ui/d/I;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/I;->a()V

    :cond_1
    return-void
.end method

.method public X(Lco/thingthing/framework/ui/d/G;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/d/x;->I()V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/G;->a()Lco/thingthing/framework/ui/d/G$b;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/d/G$b;->MEDIUM:Lco/thingthing/framework/ui/d/G$b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lco/thingthing/framework/ui/d/x;->t:Z

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/d/I;->b(Lco/thingthing/framework/ui/d/G;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/G;->a()Lco/thingthing/framework/ui/d/G$b;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/d/G$b;->LARGE:Lco/thingthing/framework/ui/d/G$b;

    if-ne v0, v1, :cond_1

    .line 6
    iput-boolean v2, p0, Lco/thingthing/framework/ui/d/x;->u:Z

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->m:Lco/thingthing/framework/ui/d/I;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/d/I;->b(Lco/thingthing/framework/ui/d/G;)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/G;->c()V

    return-void
.end method

.method public getClearIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->j:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->i:Lco/thingthing/framework/ui/search/FleksyEditText;

    return-object v0
.end method

.method public getSearchViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->h:Lco/thingthing/framework/ui/search/SearchView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->k:Lco/thingthing/framework/ui/d/I;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/I;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->m:Lco/thingthing/framework/ui/d/I;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/I;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->v:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/ui/d/h;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/d/h;-><init>(Lco/thingthing/framework/ui/d/x;)V

    .line 7
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->e:Lco/thingthing/framework/ui/d/u;

    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->v:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/d/x;->o:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/d/x;->n:F

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lco/thingthing/framework/ui/d/x;->o:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/a;->f()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lco/thingthing/framework/ui/d/x;->n:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->f()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->p:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 6
    iget v3, p0, Lco/thingthing/framework/ui/d/x;->o:F

    sub-float/2addr v0, v3

    iget-object v3, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v3}, Lco/thingthing/framework/ui/a;->f()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v2, v0, v2

    if-lez v2, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/d/x;->W(F)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lco/thingthing/framework/ui/d/x;->q:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_2
    return v1

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 10
    iget v1, p0, Lco/thingthing/framework/ui/d/x;->o:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/a;->g()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/d/x;->W(F)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->p:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget-object v3, p0, Lco/thingthing/framework/ui/d/x;->f:Lco/thingthing/framework/ui/a;

    invoke-virtual {v3}, Lco/thingthing/framework/ui/a;->c()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 13
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->q:Z

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->p:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/d/x;->u(F)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 15
    invoke-direct {p0, v2}, Lco/thingthing/framework/ui/d/x;->u(F)V

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 17
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->s:Lco/thingthing/framework/ui/d/t;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 18
    iget-object v0, p0, Lco/thingthing/framework/ui/d/x;->e:Lco/thingthing/framework/ui/d/u;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/u;->w()V

    goto :goto_0

    .line 19
    :cond_6
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/x;->q:Z

    if-eqz v0, :cond_7

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 22
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
