.class public Lcom/syntellia/fleksy/p/c/a/h;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "LauncherExtensionView.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/A$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/a/h$a;
    }
.end annotation


# instance fields
.field private final k:Landroid/os/Handler;

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/widget/LinearLayout;

.field private n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

.field private o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;[Lcom/syntellia/fleksy/p/c/a/h$a;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/p/c/a/f;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    .line 2
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    .line 4
    new-instance p2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 5
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p2

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result p3

    float-to-int p3, p3

    .line 7
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    new-instance v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v0, p1, v3, v2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/Typeface;Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    const-string v2, "inner_btn"

    const-string v3, "press_btn"

    .line 13
    invoke-virtual {v0, v2, v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/h;->getMaxViews()I

    move-result v5

    div-int v5, p2, v5

    invoke-direct {v4, v5, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    array-length v0, p4

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p4, v1

    .line 16
    new-instance v4, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-static {v2}, Lcom/syntellia/fleksy/p/c/a/h$a;->a(Lcom/syntellia/fleksy/p/c/a/h$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v4, p1, v5, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnTouchListener;)V

    const-string v5, "transparent"

    .line 17
    invoke-virtual {v4, v5, v5, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 18
    invoke-virtual {v4, v5}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->enableSquare(Z)V

    .line 19
    invoke-static {v2}, Lcom/syntellia/fleksy/p/c/a/h$a;->b(Lcom/syntellia/fleksy/p/c/a/h$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/h;->getMaxViews()I

    move-result v6

    div-int v6, p2, v6

    invoke-direct {v5, v6, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 22
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    return-void
.end method

.method private getMaxViews()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    return v0
.end method

.method private m(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setLabel(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/h;->getMaxViews()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/m/A;->m()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->CLEAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    return-void
.end method

.method protected j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public synthetic l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->CLEAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const-string v1, "letters"

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f1203e4

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->F()F

    move-result p4

    invoke-virtual {p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/p/c/a/h;->o:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lco/thingthing/fleksy/core/keyboard/Icon;->CLEAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v0

    if-nez v0, :cond_d

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const/high16 v1, 0x10000000

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->CLEAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 20
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    goto/16 :goto_3

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 22
    :cond_5
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onPress()V

    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    new-instance v1, Lcom/syntellia/fleksy/p/c/a/d;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/p/c/a/d;-><init>(Lcom/syntellia/fleksy/p/c/a/h;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    .line 26
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_7

    goto/16 :goto_3

    .line 27
    :cond_7
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 28
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 29
    :cond_8
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 30
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "transparent"

    .line 31
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v1

    if-nez v1, :cond_d

    .line 32
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 33
    :try_start_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->c()Ljava/lang/String;

    move-result-object v1

    .line 34
    new-instance v3, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 35
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v3, v4, v5, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnTouchListener;)V

    const-string v4, "press_btn"

    .line 36
    invoke-virtual {v3, v0, v0, v4}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->enableSquare(Z)V

    .line 38
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v5

    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/h;->getMaxViews()I

    move-result v6

    div-int/2addr v5, v6

    .line 41
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    invoke-virtual {v0, v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_2

    .line 45
    :cond_9
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->n:Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->CLEAR:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 47
    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/f/m/A;->S(Ljava/lang/String;)V

    .line 48
    iget-object v2, p0, Lcom/syntellia/fleksy/p/c/a/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 49
    :cond_a
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    :cond_b
    :goto_2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->PLUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/p/c/a/h;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    goto :goto_3

    .line 51
    :cond_c
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onPress()V

    .line 52
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/h;->k:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    :cond_d
    :goto_3
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
