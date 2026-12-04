.class public Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;
.super Lco/thingthing/framework/integrations/common/g;
.source "StickerCardView.java"


# instance fields
.field f:Lco/thingthing/framework/integrations/giphy/stickers/ui/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/integrations/common/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method protected U()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->b()Lco/thingthing/framework/e/a/T;

    move-result-object v0

    invoke-interface {v0, p0}, Lco/thingthing/framework/e/a/T;->d(Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;)V

    return-void
.end method

.method protected getLayout()I
    .locals 1

    .line 1
    sget v0, Lco/thingthing/framework/R$layout;->sticker_card:I

    return v0
.end method

.method protected getPresenter()Lco/thingthing/framework/integrations/common/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;->f:Lco/thingthing/framework/integrations/giphy/stickers/ui/a;

    return-object v0
.end method
