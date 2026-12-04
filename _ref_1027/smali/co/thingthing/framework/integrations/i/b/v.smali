.class public Lco/thingthing/framework/integrations/i/b/v;
.super Lco/thingthing/framework/ui/results/U;
.source "GifnoteResultsViewHolder.java"

# interfaces
.implements Lco/thingthing/framework/helper/i;


# instance fields
.field private final a:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

.field private b:Landroid/widget/FrameLayout;

.field private c:Lco/thingthing/framework/ui/FixedHeightImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/content/Context;

.field private f:Lco/thingthing/framework/helper/g;

.field private g:Landroid/os/Handler;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/helper/g;Landroid/content/Context;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/v;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/v;->f:Lco/thingthing/framework/helper/g;

    .line 4
    iput-object p4, p0, Lco/thingthing/framework/integrations/i/b/v;->a:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/v;->g:Landroid/os/Handler;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->gifnote_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/v;->b:Landroid/widget/FrameLayout;

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->gifnote_gif:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/ui/FixedHeightImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/v;->c:Lco/thingthing/framework/ui/FixedHeightImageView;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->gifnote_lyrics:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/v;->d:Landroid/widget/TextView;

    .line 9
    sget p2, Lco/thingthing/framework/R$id;->gifnote_gifball:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/v;->h:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$array;->palette:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    array-length p4, p1

    invoke-virtual {p2, p4}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    .line 12
    iget-object p4, p0, Lco/thingthing/framework/integrations/i/b/v;->c:Lco/thingthing/framework/ui/FixedHeightImageView;

    aget p1, p1, p2

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 13
    sget p1, Lco/thingthing/framework/R$anim;->gif_loading:I

    invoke-static {p3, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/v;->i:Landroid/view/animation/Animation;

    .line 14
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/lit16 p2, p2, 0x190

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/v;->i:Landroid/view/animation/Animation;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 16
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/v;->d:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->n()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->l()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x3faaaaab

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->n()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->l()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->c:Lco/thingthing/framework/ui/FixedHeightImageView;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/FixedHeightImageView;->setAspectRatio(F)V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->f:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/v;->c:Lco/thingthing/framework/ui/FixedHeightImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Lco/thingthing/framework/helper/g;->a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->d:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lco/thingthing/framework/integrations/i/b/o;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/i/b/o;-><init>(Lco/thingthing/framework/integrations/i/b/v;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic d(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/i/b/q;

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/v;->e:Landroid/content/Context;

    iget-object v4, p0, Lco/thingthing/framework/integrations/i/b/v;->f:Lco/thingthing/framework/helper/g;

    iget-object v5, p0, Lco/thingthing/framework/integrations/i/b/v;->a:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    move-object v1, v0

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/integrations/i/b/q;-><init>(Landroid/content/Context;Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    invoke-interface {p1, v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->d(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/i/b/v;->g:Landroid/os/Handler;

    new-instance p2, Lco/thingthing/framework/integrations/i/b/n;

    invoke-direct {p2, p3}, Lco/thingthing/framework/integrations/i/b/n;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/v;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/v;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
