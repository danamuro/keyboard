.class public Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;
.super Lco/thingthing/framework/integrations/common/g;
.source "GifskeyCardView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/giphy/gifs/ui/g;


# instance fields
.field f:Lco/thingthing/framework/integrations/gifskey/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private g:Landroid/view/View;

.field private h:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/integrations/common/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    iget-object v1, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected U()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object v0

    invoke-interface {v0, p0}, Lco/thingthing/framework/e/a/T;->i(Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;)V

    return-void
.end method

.method public X(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    instance-of v0, v0, Lco/thingthing/framework/ui/FixedHeightImageView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/FixedHeightImageView;

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3faaaaab

    cmpg-float v1, p1, p2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3faaaaab

    :goto_0
    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/FixedHeightImageView;->setAspectRatio(F)V

    :cond_1
    return-void
.end method

.method protected getLayout()I
    .locals 1

    .line 1
    sget v0, Lco/thingthing/framework/R$layout;->gifskey_image_card:I

    return v0
.end method

.method protected getPresenter()Lco/thingthing/framework/integrations/common/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->f:Lco/thingthing/framework/integrations/gifskey/ui/a;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/integrations/common/g;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$array;->palette:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 4
    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getImageView()Landroid/widget/ImageView;

    move-result-object v2

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 6
    sget v0, Lco/thingthing/framework/R$id;->gifskey_loading:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    .line 7
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x168

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$anim;->gif_loading:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->h:Landroid/view/animation/Animation;

    .line 9
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x190

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->h:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifskey/ui/GifskeyCardView;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
