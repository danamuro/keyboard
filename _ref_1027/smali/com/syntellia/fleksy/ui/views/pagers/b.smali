.class public Lcom/syntellia/fleksy/ui/views/pagers/b;
.super Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;
.source "ExtensionPager.java"


# instance fields
.field private final m0:Lcom/syntellia/fleksy/utils/E/c;

.field private n0:Lcom/syntellia/fleksy/f/m/A;

.field private o0:Lcom/syntellia/fleksy/ui/views/pagers/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Lcom/syntellia/fleksy/utils/E/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->n0:Lcom/syntellia/fleksy/f/m/A;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->m0:Lcom/syntellia/fleksy/utils/E/c;

    .line 5
    new-instance p1, Lcom/syntellia/fleksy/ui/views/pagers/c;

    invoke-direct {p1}, Lcom/syntellia/fleksy/ui/views/pagers/c;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->o0:Lcom/syntellia/fleksy/ui/views/pagers/c;

    .line 6
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->o0:Lcom/syntellia/fleksy/ui/views/pagers/c;

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->m0:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->n0:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1, p2, p3}, Lcom/syntellia/fleksy/ui/views/pagers/c;->e(Ljava/util/List;Lcom/syntellia/fleksy/f/m/A;)V

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method private E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->getCurrentExtension()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->getCurrentExtension()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/a/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->n0:Lcom/syntellia/fleksy/f/m/A;

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getExtensionsCount()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->o0:Lcom/syntellia/fleksy/ui/views/pagers/c;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->m0:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->n0:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/ui/views/pagers/c;->e(Ljava/util/List;Lcom/syntellia/fleksy/f/m/A;)V

    :cond_0
    return-void
.end method

.method public getCurrentExtension()Lcom/syntellia/fleksy/p/c/a/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/b;->o0:Lcom/syntellia/fleksy/ui/views/pagers/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/pagers/c;->d(I)Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method
