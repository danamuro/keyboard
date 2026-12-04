.class public Lco/thingthing/framework/ui/view/MultiStateView;
.super Landroid/widget/FrameLayout;
.source "MultiStateView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;,
        Lco/thingthing/framework/ui/view/MultiStateView$SavedState;,
        Lco/thingthing/framework/ui/view/MultiStateView$StateListener;,
        Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "MultiStateView"


# instance fields
.field private mContentView:Landroid/view/View;

.field private mEmptyView:Landroid/view/View;

.field private mGeneralErrorView:Landroid/view/View;

.field private mListener:Lco/thingthing/framework/ui/view/MultiStateView$StateListener;

.field private mLoadingView:Landroid/view/View;

.field private mNetworkErrorView:Landroid/view/View;

.field private final mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-direct {v0, v1}, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;-><init>(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-direct {v0, v1}, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;-><init>(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    .line 6
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p3, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-direct {p3, v0}, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;-><init>(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    iput-object p3, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    .line 9
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private addContentView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t add more than one view to MultiStateView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/R$styleable;->MultiStateView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    :try_start_0
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvLoadingLayout:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setLoadingLayoutResourceId(I)V

    .line 3
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvErrorUnknownLayout:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setGeneralErrorLayoutResourceId(I)V

    .line 4
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvErrorNetworkLayout:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setNetworkErrorLayoutResourceId(I)V

    .line 5
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvEmptyLayout:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setEmptyLayoutResourceId(I)V

    .line 6
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvAnimateViewChanges:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setAnimateViewChanges(Z)V

    .line 7
    sget p2, Lco/thingthing/framework/R$styleable;->MultiStateView_msvState:I

    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    iget v0, v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->nativeInt:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-direct {p0, p2}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    throw p2
.end method

.method private isViewInternal(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mNetworkErrorView:Landroid/view/View;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mGeneralErrorView:Landroid/view/View;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mLoadingView:Landroid/view/View;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mEmptyView:Landroid/view/View;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private setAnimateViewChanges(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput-boolean p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->animateViewChanges:Z

    return-void
.end method

.method private setGeneralErrorLayoutResourceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->generalErrorLayoutResId:I

    return-void
.end method

.method private setNetworkErrorLayoutResourceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->networkErrorLayoutResId:I

    return-void
.end method

.method private setState(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->getState(I)Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    return-void
.end method

.method private setViewState(Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    .line 2
    iget v0, p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->generalErrorLayoutResId:I

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setGeneralErrorLayoutResourceId(I)V

    .line 3
    iget v0, p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->networkErrorLayoutResId:I

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setNetworkErrorLayoutResourceId(I)V

    .line 4
    iget p1, p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->loadingLayoutResId:I

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->setLoadingLayoutResourceId(I)V

    return-void
.end method

.method private toggleViews(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget-boolean v0, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->animateViewChanges:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4
    new-instance v1, Lco/thingthing/framework/ui/view/MultiStateView$1;

    invoke-direct {v1, p0, p1, p2}, Lco/thingthing/framework/ui/view/MultiStateView$1;-><init>(Lco/thingthing/framework/ui/view/MultiStateView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->isViewInternal(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->addContentView(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->isViewInternal(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->addContentView(Landroid/view/View;)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->isViewInternal(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->addContentView(Landroid/view/View;)V

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->isViewInternal(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->addContentView(Landroid/view/View;)V

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->isViewInternal(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->addContentView(Landroid/view/View;)V

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getState()Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public dumpState()V
    .locals 0

    return-void
.end method

.method public getContentView()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mEmptyView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget v1, v1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->emptyLayoutResId:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mEmptyView:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mEmptyView:Landroid/view/View;

    return-object v0
.end method

.method public getGeneralErrorView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mGeneralErrorView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget v1, v1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->generalErrorLayoutResId:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mGeneralErrorView:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mGeneralErrorView:Landroid/view/View;

    return-object v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mLoadingView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget v1, v1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->loadingLayoutResId:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mLoadingView:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mLoadingView:Landroid/view/View;

    return-object v0
.end method

.method public getNetworkErrorView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mNetworkErrorView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget v1, v1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->networkErrorLayoutResId:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mNetworkErrorView:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mNetworkErrorView:Landroid/view/View;

    return-object v0
.end method

.method public getState()Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget-object v0, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    if-nez v0, :cond_0

    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    :cond_0
    return-object v0
.end method

.method public getStateView(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getEmptyView()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getGeneralErrorView()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 4
    :cond_3
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getNetworkErrorView()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 5
    :cond_4
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getLoadingView()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 6
    :cond_5
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getContentView()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;

    .line 3
    iget-object v0, p1, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;->state:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    invoke-direct {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->setViewState(Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;

    invoke-direct {v1, v0}, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput-object v0, v1, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;->state:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    return-object v1
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mContentView:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget-object p1, p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    return-void
.end method

.method public setEmptyLayoutResourceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->emptyLayoutResId:I

    return-void
.end method

.method public setLoadingLayoutResourceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->loadingLayoutResId:I

    return-void
.end method

.method public setState(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget-object v0, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/MultiStateView;->getContentView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iget-object v0, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 5
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/view/MultiStateView;->getStateView(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)Landroid/view/View;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView;->getStateView(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)Landroid/view/View;

    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Lco/thingthing/framework/ui/view/MultiStateView;->toggleViews(Landroid/view/View;Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mViewState:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput-object p1, v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mListener:Lco/thingthing/framework/ui/view/MultiStateView$StateListener;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/view/MultiStateView$StateListener;->onStateChanged(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V

    :cond_2
    return-void
.end method

.method public setStateListener(Lco/thingthing/framework/ui/view/MultiStateView$StateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView;->mListener:Lco/thingthing/framework/ui/view/MultiStateView$StateListener;

    return-void
.end method
