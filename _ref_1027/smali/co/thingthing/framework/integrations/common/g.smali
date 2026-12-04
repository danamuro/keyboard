.class public abstract Lco/thingthing/framework/integrations/common/g;
.super Lco/thingthing/framework/ui/view/ResultsCardView;
.source "ImageCardView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/common/f;


# instance fields
.field private e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/ui/view/ResultsCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected abstract U()V
.end method

.method public synthetic V(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getPresenter()Lco/thingthing/framework/integrations/common/e;

    move-result-object p1

    invoke-interface {p1}, Lco/thingthing/framework/integrations/common/e;->i()V

    return-void
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getPresenter()Lco/thingthing/framework/integrations/common/e;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/thingthing/framework/integrations/qwant/ui/e;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lco/thingthing/framework/integrations/qwant/ui/e;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public X(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/g;->e:Landroid/widget/ImageView;

    instance-of v1, v0, Lco/thingthing/framework/ui/FixedHeightImageView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/FixedHeightImageView;

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/FixedHeightImageView;->setAspectRatio(F)V

    :cond_0
    return-void
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/g;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected abstract getLayout()I
.end method

.method protected abstract getPresenter()Lco/thingthing/framework/integrations/common/e;
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->onResultShared()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getLayout()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-super {p0}, Lco/thingthing/framework/ui/view/ResultsCardView;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->U()V

    .line 4
    sget v0, Lco/thingthing/framework/R$id;->image:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/common/g;->e:Landroid/widget/ImageView;

    .line 5
    new-instance v1, Lco/thingthing/framework/integrations/common/a;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/common/a;-><init>(Lco/thingthing/framework/integrations/common/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/common/g;->getPresenter()Lco/thingthing/framework/integrations/common/e;

    move-result-object v0

    invoke-interface {v0, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    return-void
.end method
