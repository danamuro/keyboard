.class public final Lcom/syntellia/fleksy/p/c/c/e;
.super Landroid/widget/RelativeLayout;
.source "SwipeTypePad.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/c/e$a;
    }
.end annotation


# instance fields
.field private e:Lcom/syntellia/fleksy/p/c/c/g;

.field private f:Lcom/syntellia/fleksy/p/c/c/e$a;

.field private final g:Lio/reactivex/w/a;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/e;->g:Lio/reactivex/w/a;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/c/e;->h()V

    return-void
.end method

.method public static final synthetic a(Lcom/syntellia/fleksy/p/c/c/e;)Lcom/syntellia/fleksy/p/c/c/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/c/e;->e:Lcom/syntellia/fleksy/p/c/c/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/syntellia/fleksy/p/c/c/e;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/p/c/c/e;->d(Lcom/syntellia/fleksy/p/c/c/e;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method private static final d(Lcom/syntellia/fleksy/p/c/c/e;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/c/e;->h()V

    return-void
.end method

.method private final getSwipeTypePadRendererForTheme()Lcom/syntellia/fleksy/p/c/c/g;
    .locals 5

    const-string v0, "letters"

    const/high16 v1, -0x1000000

    .line 1
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->k(Ljava/lang/String;I)I

    move-result v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/p/c/c/f;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const-wide/16 v3, 0x190

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/syntellia/fleksy/p/c/c/f;-><init>(FIJ)V

    return-object v1
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/c/e;->getSwipeTypePadRendererForTheme()Lcom/syntellia/fleksy/p/c/c/g;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->e:Lcom/syntellia/fleksy/p/c/c/g;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->h:Z

    return v0
.end method

.method public final e(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->f:Lcom/syntellia/fleksy/p/c/c/e$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e$a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->f:Lcom/syntellia/fleksy/p/c/c/e$a;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->f:Lcom/syntellia/fleksy/p/c/c/e$a;

    .line 5
    :cond_1
    new-instance v0, Lcom/syntellia/fleksy/p/c/c/e$a;

    const/16 v1, 0x1e

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1, v2}, Lcom/syntellia/fleksy/p/c/c/e$a;-><init>(Lcom/syntellia/fleksy/p/c/c/e;ILandroid/os/Handler;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->f:Lcom/syntellia/fleksy/p/c/c/e$a;

    .line 6
    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e$a;->start()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->e:Lcom/syntellia/fleksy/p/c/c/g;

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/syntellia/fleksy/p/c/c/g;->c(FF)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->e:Lcom/syntellia/fleksy/p/c/c/g;

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/syntellia/fleksy/p/c/c/g;->d()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->h:Z

    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/c/e;->h()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->g:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v2, Lcom/syntellia/fleksy/p/c/c/a;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/p/c/c/a;-><init>(Lcom/syntellia/fleksy/p/c/c/e;)V

    .line 3
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->g:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/syntellia/fleksy/p/c/c/e;->i:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e;->e:Lcom/syntellia/fleksy/p/c/c/g;

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/p/c/c/g;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setActiveAreaTopY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/p/c/c/e;->i:I

    return-void
.end method

.method public final setSwiping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/c/c/e;->h:Z

    return-void
.end method
