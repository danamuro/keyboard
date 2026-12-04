.class public Lco/thingthing/framework/ui/search/SearchView;
.super Landroid/widget/RelativeLayout;
.source "SearchView.java"

# interfaces
.implements Lco/thingthing/framework/ui/search/u;


# static fields
.field private static final m:Ljava/lang/Integer;


# instance fields
.field e:Lco/thingthing/framework/ui/search/t;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private f:Landroidx/cardview/widget/CardView;

.field private g:Lco/thingthing/framework/ui/search/FleksyEditText;

.field private h:Landroidx/appcompat/widget/AppCompatImageView;

.field private i:Landroidx/appcompat/widget/AppCompatImageView;

.field private j:Ljava/lang/Runnable;

.field private k:I

.field private l:Lio/reactivex/w/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/ui/search/SearchView;->m:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lco/thingthing/framework/ui/search/SearchView;->k:I

    .line 3
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->l:Lio/reactivex/w/a;

    return-void
.end method

.method static synthetic I()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/search/SearchView;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->f:Landroidx/cardview/widget/CardView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "letters"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Landroidx/core/a/a;->i(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    :cond_0
    iget v0, p0, Lco/thingthing/framework/ui/search/SearchView;->k:I

    const/16 v2, 0x32

    if-eq v0, v2, :cond_2

    const/16 v2, 0x33

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    return-void
.end method

.method private V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    iget p1, p0, Lco/thingthing/framework/ui/search/SearchView;->k:I

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/SearchView;->U()V

    .line 4
    :cond_2
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method static synthetic a0()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 2
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->a()V

    return-void
.end method

.method static synthetic c0()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 2
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->a()V

    return-void
.end method

.method static synthetic e0()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 2
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->c()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->a()V

    return-void
.end method

.method static synthetic u(Lco/thingthing/framework/ui/search/SearchView;)Lco/thingthing/framework/ui/search/FleksyEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    return-object p0
.end method


# virtual methods
.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/search/FleksyEditText;->a()V

    :cond_0
    return-void
.end method

.method public synthetic W(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/SearchView;->U()V

    return-void
.end method

.method public X(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {p1}, Lco/thingthing/framework/ui/search/t;->o()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {p1}, Lco/thingthing/framework/ui/search/t;->z()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public synthetic Y(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {p1}, Lco/thingthing/framework/ui/search/t;->z()V

    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/SearchView;->V(I)V

    return-void
.end method

.method public synthetic b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {v0}, Lco/thingthing/framework/ui/search/t;->o()V

    return-void
.end method

.method public synthetic d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {v0}, Lco/thingthing/framework/ui/search/t;->o()V

    return-void
.end method

.method public f0()V
    .locals 6

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/search/SearchView;->k:I

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x64

    if-ne v0, v3, :cond_6

    .line 2
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object v0

    .line 3
    sget-object v3, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v3, :cond_0

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lco/thingthing/framework/R$drawable;->icon_clear:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0, v1}, Lco/thingthing/framework/ui/search/SearchView;->setSoftButtonVisible(Z)V

    .line 6
    sget-object v0, Lco/thingthing/framework/ui/search/o;->e:Lco/thingthing/framework/ui/search/o;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    goto/16 :goto_3

    .line 7
    :cond_0
    sget-object v3, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v3, :cond_3

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Lco/thingthing/framework/R$drawable;->icon_clear:I

    goto :goto_0

    :cond_1
    sget v5, Lco/thingthing/framework/R$drawable;->icon_clear_text:I

    :goto_0
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 11
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0, v1}, Lco/thingthing/framework/ui/search/SearchView;->setSoftButtonVisible(Z)V

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    sget-object v0, Lco/thingthing/framework/ui/search/p;->e:Lco/thingthing/framework/ui/search/p;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    goto/16 :goto_3

    .line 15
    :cond_2
    new-instance v0, Lco/thingthing/framework/ui/search/j;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/search/j;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    goto :goto_3

    .line 16
    :cond_3
    sget-object v3, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v3, :cond_8

    .line 17
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v3, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget v5, Lco/thingthing/framework/R$drawable;->icon_clear:I

    goto :goto_1

    :cond_4
    sget v5, Lco/thingthing/framework/R$drawable;->icon_clear_text:I

    :goto_1
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p0, v1}, Lco/thingthing/framework/ui/search/SearchView;->setSoftButtonVisible(Z)V

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    sget-object v0, Lco/thingthing/framework/ui/search/l;->e:Lco/thingthing/framework/ui/search/l;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    goto :goto_3

    .line 24
    :cond_5
    new-instance v0, Lco/thingthing/framework/ui/search/k;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/search/k;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->j:Ljava/lang/Runnable;

    goto :goto_3

    .line 25
    :cond_6
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 26
    iget-object v4, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lco/thingthing/framework/R$drawable;->icon_clear:I

    goto :goto_2

    .line 27
    :cond_7
    sget v2, Lco/thingthing/framework/R$drawable;->icon_clear_text:I

    .line 28
    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {p0, v1}, Lco/thingthing/framework/ui/search/SearchView;->setSoftButtonVisible(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public getCard()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->f:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public getEditText()Lco/thingthing/framework/ui/search/FleksyEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    return-object v0
.end method

.method public getSearchTerm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/SearchView;->U()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->l:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/ui/search/r;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/search/r;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->l:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0, p0}, Lco/thingthing/framework/e/a/j0;->V(Lco/thingthing/framework/ui/search/SearchView;)V

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->card:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->f:Landroidx/cardview/widget/CardView;

    .line 4
    sget v0, Lco/thingthing/framework/R$id;->search_field:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/search/FleksyEditText;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    .line 5
    sget v0, Lco/thingthing/framework/R$id;->search_app_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    sget v0, Lco/thingthing/framework/R$id;->search_clear_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    new-instance v1, Lco/thingthing/framework/ui/search/n;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/search/n;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/search/SearchView;->setSoftButtonVisible(Z)V

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    new-instance v1, Lco/thingthing/framework/ui/search/SearchView$a;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/search/SearchView$a;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->e:Lco/thingthing/framework/ui/search/t;

    invoke-interface {v0, p0}, Lco/thingthing/framework/architecture/mvp/MVP$Presenter;->H(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lco/thingthing/framework/ui/search/m;

    invoke-direct {v1, p0}, Lco/thingthing/framework/ui/search/m;-><init>(Lco/thingthing/framework/ui/search/SearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setApp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/framework/ui/search/SearchView;->k:I

    return-void
.end method

.method public setAppIcon(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 5
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/search/SearchView;->V(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/ui/search/q;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/ui/search/q;-><init>(Lco/thingthing/framework/ui/search/SearchView;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method

.method public setSearchDisabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/FleksyEditText;->a()V

    :cond_0
    return-void
.end method

.method public setSearchFieldHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSearchFieldHintColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method public setSearchFieldRequiresFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/search/FleksyEditText;->setRequiresFocus(Z)V

    return-void
.end method

.method public setSearchFieldStickyHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/search/FleksyEditText;->setStickyHint(Ljava/lang/String;)V

    return-void
.end method

.method public setSearchFieldStickyHintColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/search/FleksyEditText;->setStickyHintColor(I)V

    return-void
.end method

.method public setSearchTerm(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    sget-object v1, Lco/thingthing/framework/ui/search/SearchView;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->g:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setSoftButtonVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/SearchView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
