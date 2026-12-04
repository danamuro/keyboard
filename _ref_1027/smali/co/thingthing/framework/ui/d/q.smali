.class public Lco/thingthing/framework/ui/d/q;
.super Landroid/widget/FrameLayout;
.source "AppsContainerView.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/d/q$a;
    }
.end annotation


# instance fields
.field final e:Lco/thingthing/framework/ui/d/q$a;

.field f:Lco/thingthing/framework/ui/d/m;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Lco/thingthing/framework/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private h:Lco/thingthing/framework/ui/c/f;

.field private i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lco/thingthing/framework/ui/d/q$a;

    invoke-direct {p1, p0}, Lco/thingthing/framework/ui/d/q$a;-><init>(Lco/thingthing/framework/ui/d/q;)V

    iput-object p1, p0, Lco/thingthing/framework/ui/d/q;->e:Lco/thingthing/framework/ui/d/q$a;

    .line 3
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {p1, p0}, Lco/thingthing/framework/e/a/j0;->S(Lco/thingthing/framework/ui/d/q;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q;->f:Lco/thingthing/framework/ui/d/m;

    invoke-interface {p1, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 5
    sget p1, Lco/thingthing/framework/R$id;->top_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    sget-object v0, Lco/thingthing/framework/f/b;->INSTANCE:Lco/thingthing/framework/f/b;

    sget-object v1, Lco/thingthing/framework/f/b$a;->UPPER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/f/b;->a(Lco/thingthing/framework/f/b$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$dimen;->content_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$dimen;->framework_height_extended:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/d/q;->h:Lco/thingthing/framework/ui/c/f;

    return-object p0
.end method

.method static synthetic U(Lco/thingthing/framework/ui/d/q;Lco/thingthing/framework/ui/c/f;)Lco/thingthing/framework/ui/c/f;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/q;->h:Lco/thingthing/framework/ui/c/f;

    return-object p1
.end method

.method static synthetic u(Lco/thingthing/framework/ui/d/q;)F
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/framework/ui/d/q;->i:F

    return p0
.end method


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/c/f;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/ui/d/q;->e:Lco/thingthing/framework/ui/d/q$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lco/thingthing/framework/ui/c/f;-><init>(Landroid/content/Context;ILandroid/view/View$OnTouchListener;)V

    .line 2
    sget v1, Lco/thingthing/framework/R$id;->app_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/c/f;->u(Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lco/thingthing/framework/ui/d/q;->h:Lco/thingthing/framework/ui/c/f;

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/d/q;->i:F

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/q;->f:Lco/thingthing/framework/ui/d/m;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lco/thingthing/framework/ui/d/q;->f:Lco/thingthing/framework/ui/d/m;

    :cond_0
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/q;->f:Lco/thingthing/framework/ui/d/m;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/m;->s()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/q;->h:Lco/thingthing/framework/ui/c/f;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/q;->e:Lco/thingthing/framework/ui/d/q$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/ui/d/q$a;->a(FZ)V

    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/c/f;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/ui/d/q;->e:Lco/thingthing/framework/ui/d/q$a;

    invoke-direct {v0, v1, p1, v2}, Lco/thingthing/framework/ui/c/f;-><init>(Landroid/content/Context;ILandroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/d/q;->h:Lco/thingthing/framework/ui/c/f;

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
