.class public abstract Lcom/syntellia/fleksy/p/c/a/f;
.super Landroid/widget/FrameLayout;
.source "FLExtensionView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/a/f$a;,
        Lcom/syntellia/fleksy/p/c/a/f$b;
    }
.end annotation


# instance fields
.field protected e:F

.field protected f:F

.field protected g:Lcom/syntellia/fleksy/f/m/A;

.field protected h:Landroid/content/SharedPreferences;

.field private i:Z

.field private j:Lcom/syntellia/fleksy/p/c/a/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->i:Z

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    new-instance p3, Lcom/syntellia/fleksy/p/c/a/f$a;

    invoke-direct {p3, p0, p1}, Lcom/syntellia/fleksy/p/c/a/f$a;-><init>(Lcom/syntellia/fleksy/p/c/a/f;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/syntellia/fleksy/p/c/a/f;->j:Lcom/syntellia/fleksy/p/c/a/f$a;

    .line 6
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 7
    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    .line 8
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->h:Landroid/content/SharedPreferences;

    .line 10
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->i:Z

    return v0
.end method

.method public synthetic i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->z()V

    return-void
.end method

.method protected j(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->i:Z

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const v3, 0x7f120222

    const/4 v4, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_0

    .line 3
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f0a010f

    if-eq v0, v5, :cond_6

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/syntellia/fleksy/p/c/a/f;->f:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v5, p0, Lcom/syntellia/fleksy/p/c/a/f;->e:F

    sub-float/2addr p2, v5

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float p2, p2, v5

    if-lez p2, :cond_6

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result p2

    div-float/2addr p2, v6

    cmpg-float p2, v0, p2

    if-gez p2, :cond_6

    .line 8
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/a/f;->g:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 9
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/a/f;->j:Lcom/syntellia/fleksy/p/c/a/f$a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/p/c/a/f$a;->b()Z

    move-result p2

    if-nez p2, :cond_6

    .line 10
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/a/f;->h:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ge p2, v4, :cond_3

    .line 11
    iget-object p2, p0, Lcom/syntellia/fleksy/p/c/a/f;->j:Lcom/syntellia/fleksy/p/c/a/f$a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/p/c/a/f$a;->a()V

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/p/c/a/f;->j(Landroid/view/View;)V

    goto :goto_0

    .line 13
    :cond_4
    iget-boolean p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->i:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->h:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v4, :cond_6

    .line 14
    new-instance p1, Lcom/syntellia/fleksy/p/c/a/c;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/p/c/a/c;-><init>(Lcom/syntellia/fleksy/p/c/a/f;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->f:F

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/p/c/a/f;->e:F

    .line 17
    iput-boolean v1, p0, Lcom/syntellia/fleksy/p/c/a/f;->i:Z

    :cond_6
    :goto_0
    return v2
.end method
