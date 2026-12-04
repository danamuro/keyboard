.class public Lcom/syntellia/fleksy/p/c/a/g;
.super Lcom/syntellia/fleksy/p/c/a/f;
.source "HotKeysExtensionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/a/g$a;
    }
.end annotation


# instance fields
.field private k:Landroid/widget/LinearLayout;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;[Lcom/syntellia/fleksy/p/c/a/g$a;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/p/c/a/f;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p2

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result p3

    float-to-int p3, p3

    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    array-length v0, p4

    const-string v2, "transparent"

    const-string v3, "inner_btn"

    if-nez v0, :cond_0

    .line 10
    new-instance p4, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-direct {p4, p1, v0, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/Icon;Landroid/view/View$OnTouchListener;)V

    .line 11
    invoke-virtual {p4, v3, v3, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0a010c

    .line 12
    invoke-virtual {p4, p1}, Landroid/view/View;->setId(I)V

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 p2, p2, 0x7

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 14
    :cond_0
    array-length v0, p4

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v4, p4, v1

    .line 15
    new-instance v5, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 16
    invoke-static {v4}, Lcom/syntellia/fleksy/p/c/a/g$a;->a(Lcom/syntellia/fleksy/p/c/a/g$a;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lco/thingthing/fleksy/core/emoji/b;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-direct {v5, p1, v6, v7, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/Typeface;Landroid/view/View$OnTouchListener;)V

    .line 18
    invoke-virtual {v5, v3, v3, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->setTileColors(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v4}, Lcom/syntellia/fleksy/p/c/a/g$a;->b(Lcom/syntellia/fleksy/p/c/a/g$a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 v7, p2, 0x7

    invoke-direct {v6, v7, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/g;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    goto :goto_1

    .line 5
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 6
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onRelease()V

    .line 7
    invoke-virtual {p0}, Lcom/syntellia/fleksy/p/c/a/f;->h()Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a010c

    if-ne v2, v3, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/syntellia/fleksy/settings/activities/HotKeysActivity;

    .line 10
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "android.intent.action.MAIN"

    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.LAUNCHER"

    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 17
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/g;->h1()V

    .line 20
    :goto_0
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 21
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 23
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto :goto_1

    .line 24
    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;

    .line 25
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/FLExtensionButton;->onPress()V

    .line 26
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/p/c/a/f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
