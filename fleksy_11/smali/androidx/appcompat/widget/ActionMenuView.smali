.class public Landroidx/appcompat/widget/ActionMenuView;
.super Landroidx/appcompat/widget/E;
.source "ActionMenuView.java"

# interfaces
.implements Landroidx/appcompat/view/menu/g$b;
.implements Landroidx/appcompat/view/menu/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuView$c;,
        Landroidx/appcompat/widget/ActionMenuView$a;,
        Landroidx/appcompat/widget/ActionMenuView$b;,
        Landroidx/appcompat/widget/ActionMenuView$d;,
        Landroidx/appcompat/widget/ActionMenuView$e;
    }
.end annotation


# instance fields
.field A:Landroidx/appcompat/view/menu/g$a;

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field F:Landroidx/appcompat/widget/ActionMenuView$e;

.field private u:Landroidx/appcompat/view/menu/g;

.field private v:Landroid/content/Context;

.field private w:I

.field private x:Z

.field private y:Landroidx/appcompat/widget/ActionMenuPresenter;

.field private z:Landroidx/appcompat/view/menu/m$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/E;->setBaselineAligned(Z)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 4
    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->D:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    .line 6
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroid/content/Context;

    .line 7
    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    return-void
.end method

.method protected static l(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 10
    .line 11
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroidx/appcompat/widget/ActionMenuView$c;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget p0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    new-instance p0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 30
    .line 31
    invoke-direct {p0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/view/menu/g;->y(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/m;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(Landroidx/appcompat/view/menu/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 2
    .line 3
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 2
    .line 3
    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected final g()Landroidx/appcompat/widget/E$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    .line 10
    return-object v0
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    .line 10
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->l(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;

    move-result-object p1

    return-object p1
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/appcompat/view/menu/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 15
    .line 16
    new-instance v2, Landroidx/appcompat/widget/ActionMenuView$d;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Landroidx/appcompat/widget/ActionMenuView$d;-><init>(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/g;->E(Landroidx/appcompat/view/menu/g$a;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionMenuPresenter;->F()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->z:Landroidx/appcompat/view/menu/m$a;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$b;

    .line 42
    .line 43
    invoke-direct {v1}, Landroidx/appcompat/widget/ActionMenuView$b;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/a;->f(Landroidx/appcompat/view/menu/m$a;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/g;->c(Landroidx/appcompat/view/menu/m;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->D(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 64
    .line 65
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->y()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/E$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionMenuView$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final bridge synthetic i(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/E$a;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->l(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->z()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->z:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/l;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final m(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge p1, v3, :cond_1

    .line 20
    .line 21
    instance-of v3, v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/appcompat/widget/ActionMenuView$a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    or-int/2addr v0, v1

    .line 32
    :cond_1
    if-lez p1, :cond_2

    .line 33
    .line 34
    instance-of p1, v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$a;

    .line 39
    .line 40
    invoke-interface {v2}, Landroidx/appcompat/widget/ActionMenuView$a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    or-int/2addr v0, p1

    .line 45
    :cond_2
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->A:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_2
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->z()Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/E;->onLayout(ZIIII)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p5, p3

    .line 14
    div-int/lit8 p5, p5, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->getDividerWidth()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sub-int/2addr p4, p2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int p2, p4, p2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    invoke-static {p0}, Landroidx/appcompat/widget/b0;->b(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    const/16 v4, 0x8

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v1, p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v4, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 60
    .line 61
    iget-boolean v6, v4, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionMenuView;->m(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    add-int/2addr v2, p3

    .line 76
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    add-int/2addr v7, v4

    .line 89
    add-int v4, v7, v2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int/2addr v7, v8

    .line 101
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 102
    .line 103
    sub-int v4, v7, v4

    .line 104
    .line 105
    sub-int v7, v4, v2

    .line 106
    .line 107
    :goto_1
    div-int/lit8 v8, v6, 0x2

    .line 108
    .line 109
    sub-int v8, p5, v8

    .line 110
    .line 111
    add-int/2addr v6, v8

    .line 112
    invoke-virtual {v5, v7, v8, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 113
    .line 114
    .line 115
    sub-int/2addr p2, v2

    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    add-int/2addr v5, v6

    .line 125
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 126
    .line 127
    add-int/2addr v5, v4

    .line 128
    sub-int/2addr p2, v5

    .line 129
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionMenuView;->m(I)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    if-ne p1, v5, :cond_6

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    div-int/lit8 p4, p4, 0x2

    .line 155
    .line 156
    div-int/lit8 v0, p2, 0x2

    .line 157
    .line 158
    sub-int/2addr p4, v0

    .line 159
    div-int/lit8 v0, p3, 0x2

    .line 160
    .line 161
    sub-int/2addr p5, v0

    .line 162
    add-int/2addr p2, p4

    .line 163
    add-int/2addr p3, p5

    .line 164
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    xor-int/lit8 p3, v2, 0x1

    .line 169
    .line 170
    sub-int/2addr v3, p3

    .line 171
    if-lez v3, :cond_7

    .line 172
    .line 173
    div-int/2addr p2, v3

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const/4 p2, 0x0

    .line 176
    :goto_3
    const/4 p3, 0x0

    .line 177
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    sub-int/2addr p3, p4

    .line 192
    const/4 p4, 0x0

    .line 193
    :goto_4
    if-ge p4, p1, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v2, v4, :cond_9

    .line 210
    .line 211
    iget-boolean v2, v1, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 217
    .line 218
    sub-int/2addr p3, v2

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    div-int/lit8 v5, v3, 0x2

    .line 228
    .line 229
    sub-int v5, p5, v5

    .line 230
    .line 231
    sub-int v6, p3, v2

    .line 232
    .line 233
    add-int/2addr v3, v5

    .line 234
    invoke-virtual {v0, v6, v5, p3, v3}, Landroid/view/View;->layout(IIII)V

    .line 235
    .line 236
    .line 237
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 238
    .line 239
    add-int/2addr v2, v0

    .line 240
    add-int/2addr v2, p2

    .line 241
    sub-int/2addr p3, v2

    .line 242
    :cond_9
    :goto_5
    add-int/lit8 p4, p4, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    const/4 p4, 0x0

    .line 250
    :goto_6
    if-ge p4, p1, :cond_d

    .line 251
    .line 252
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eq v2, v4, :cond_c

    .line 267
    .line 268
    iget-boolean v2, v1, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 269
    .line 270
    if-eqz v2, :cond_b

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 274
    .line 275
    add-int/2addr p3, v2

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    div-int/lit8 v5, v3, 0x2

    .line 285
    .line 286
    sub-int v5, p5, v5

    .line 287
    .line 288
    add-int v6, p3, v2

    .line 289
    .line 290
    add-int/2addr v3, v5

    .line 291
    invoke-virtual {v0, p3, v5, v6, v3}, Landroid/view/View;->layout(IIII)V

    .line 292
    .line 293
    .line 294
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 295
    .line 296
    invoke-static {v2, v0, p2, p3}, LB/c;->b(IIII)I

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    :cond_c
    :goto_7
    add-int/lit8 p4, p4, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Z

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Z

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iput v3, v0, Landroidx/appcompat/widget/ActionMenuView;->C:I

    .line 23
    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v6, v0, Landroidx/appcompat/widget/ActionMenuView;->C:I

    .line 37
    .line 38
    if-eq v1, v6, :cond_2

    .line 39
    .line 40
    iput v1, v0, Landroidx/appcompat/widget/ActionMenuView;->C:I

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroidx/appcompat/view/menu/g;->x(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2e

    .line 52
    .line 53
    if-lez v1, :cond_2e

    .line 54
    .line 55
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v7

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/2addr v9, v7

    .line 85
    const/4 v7, -0x2

    .line 86
    move/from16 v10, p2

    .line 87
    .line 88
    invoke-static {v10, v9, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-int/2addr v2, v8

    .line 93
    iget v8, v0, Landroidx/appcompat/widget/ActionMenuView;->D:I

    .line 94
    .line 95
    div-int v10, v2, v8

    .line 96
    .line 97
    rem-int v11, v2, v8

    .line 98
    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1c

    .line 105
    .line 106
    :cond_3
    div-int/2addr v11, v10

    .line 107
    add-int/2addr v11, v8

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    :goto_1
    if-ge v14, v8, :cond_12

    .line 122
    .line 123
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move/from16 v19, v6

    .line 132
    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    if-ne v3, v6, :cond_4

    .line 136
    .line 137
    move/from16 v23, v1

    .line 138
    .line 139
    move/from16 v22, v2

    .line 140
    .line 141
    move/from16 v21, v9

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    instance-of v3, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 146
    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    iget v6, v0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    .line 152
    .line 153
    move/from16 v20, v12

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual {v5, v6, v12, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move/from16 v20, v12

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 168
    .line 169
    iput-boolean v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 170
    .line 171
    iput v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->c:I

    .line 172
    .line 173
    iput v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 174
    .line 175
    iput-boolean v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->d:Z

    .line 176
    .line 177
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 178
    .line 179
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    move-object v12, v5

    .line 184
    check-cast v12, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 185
    .line 186
    invoke-virtual {v12}, Landroidx/appcompat/view/menu/ActionMenuItemView;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_6

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 v12, 0x0

    .line 195
    :goto_3
    iput-boolean v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->e:Z

    .line 196
    .line 197
    iget-boolean v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 198
    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move v12, v10

    .line 204
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    move/from16 v22, v2

    .line 209
    .line 210
    move-object/from16 v2, v21

    .line 211
    .line 212
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 213
    .line 214
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    move/from16 v23, v1

    .line 219
    .line 220
    sub-int v1, v21, v9

    .line 221
    .line 222
    move/from16 v21, v9

    .line 223
    .line 224
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    move-object v3, v5

    .line 235
    check-cast v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    const/4 v3, 0x0

    .line 239
    :goto_5
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/ActionMenuItemView;->e()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    const/4 v3, 0x0

    .line 250
    :goto_6
    if-lez v12, :cond_c

    .line 251
    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    const/4 v9, 0x2

    .line 255
    if-lt v12, v9, :cond_c

    .line 256
    .line 257
    :cond_a
    mul-int v12, v12, v11

    .line 258
    .line 259
    const/high16 v9, -0x80000000

    .line 260
    .line 261
    invoke-static {v12, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v5, v9, v1}, Landroid/view/View;->measure(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    div-int v12, v9, v11

    .line 273
    .line 274
    rem-int/2addr v9, v11

    .line 275
    if-eqz v9, :cond_b

    .line 276
    .line 277
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    :cond_b
    if-eqz v3, :cond_d

    .line 280
    .line 281
    const/4 v9, 0x2

    .line 282
    if-ge v12, v9, :cond_d

    .line 283
    .line 284
    const/4 v12, 0x2

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    const/4 v12, 0x0

    .line 287
    :cond_d
    :goto_7
    iget-boolean v9, v2, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 288
    .line 289
    if-nez v9, :cond_e

    .line 290
    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_e
    const/4 v3, 0x0

    .line 296
    :goto_8
    iput-boolean v3, v2, Landroidx/appcompat/widget/ActionMenuView$c;->d:Z

    .line 297
    .line 298
    iput v12, v2, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 299
    .line 300
    mul-int v2, v11, v12

    .line 301
    .line 302
    const/high16 v3, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v5, v2, v1}, Landroid/view/View;->measure(II)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    iget-boolean v1, v6, Landroidx/appcompat/widget/ActionMenuView$c;->d:Z

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    add-int/lit8 v18, v18, 0x1

    .line 320
    .line 321
    :cond_f
    iget-boolean v1, v6, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 322
    .line 323
    if-eqz v1, :cond_10

    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    :cond_10
    sub-int/2addr v10, v12

    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/4 v1, 0x1

    .line 336
    if-ne v12, v1, :cond_11

    .line 337
    .line 338
    shl-int v2, v1, v14

    .line 339
    .line 340
    int-to-long v1, v2

    .line 341
    or-long v16, v16, v1

    .line 342
    .line 343
    :cond_11
    move/from16 v12, v20

    .line 344
    .line 345
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 346
    .line 347
    move/from16 v6, v19

    .line 348
    .line 349
    move/from16 v9, v21

    .line 350
    .line 351
    move/from16 v2, v22

    .line 352
    .line 353
    move/from16 v1, v23

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_12
    move/from16 v23, v1

    .line 359
    .line 360
    move/from16 v22, v2

    .line 361
    .line 362
    move/from16 v19, v6

    .line 363
    .line 364
    if-eqz v15, :cond_13

    .line 365
    .line 366
    const/4 v1, 0x2

    .line 367
    if-ne v12, v1, :cond_13

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    goto :goto_a

    .line 371
    :cond_13
    const/4 v1, 0x0

    .line 372
    :goto_a
    const/4 v2, 0x0

    .line 373
    :goto_b
    if-lez v18, :cond_18

    .line 374
    .line 375
    if-lez v10, :cond_18

    .line 376
    .line 377
    const v3, 0x7fffffff

    .line 378
    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const-wide/16 v20, 0x0

    .line 383
    .line 384
    :goto_c
    if-ge v14, v8, :cond_17

    .line 385
    .line 386
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v24

    .line 390
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v24

    .line 394
    move-object/from16 v5, v24

    .line 395
    .line 396
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 397
    .line 398
    iget-boolean v6, v5, Landroidx/appcompat/widget/ActionMenuView$c;->d:Z

    .line 399
    .line 400
    if-nez v6, :cond_14

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    iget v5, v5, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 404
    .line 405
    const-wide/16 v24, 0x1

    .line 406
    .line 407
    if-ge v5, v3, :cond_15

    .line 408
    .line 409
    shl-long v20, v24, v14

    .line 410
    .line 411
    move v3, v5

    .line 412
    const/4 v9, 0x1

    .line 413
    goto :goto_d

    .line 414
    :cond_15
    if-ne v5, v3, :cond_16

    .line 415
    .line 416
    shl-long v5, v24, v14

    .line 417
    .line 418
    or-long v5, v20, v5

    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    move-wide/from16 v20, v5

    .line 423
    .line 424
    :cond_16
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_17
    or-long v16, v16, v20

    .line 428
    .line 429
    if-le v9, v10, :cond_19

    .line 430
    .line 431
    :cond_18
    move v9, v7

    .line 432
    move/from16 v24, v8

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    :goto_e
    if-ge v2, v8, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    shl-int v14, v9, v2

    .line 452
    .line 453
    move v9, v7

    .line 454
    move/from16 v24, v8

    .line 455
    .line 456
    int-to-long v7, v14

    .line 457
    and-long v25, v20, v7

    .line 458
    .line 459
    const-wide/16 v27, 0x0

    .line 460
    .line 461
    cmp-long v14, v25, v27

    .line 462
    .line 463
    if-nez v14, :cond_1a

    .line 464
    .line 465
    iget v5, v6, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 466
    .line 467
    if-ne v5, v3, :cond_1c

    .line 468
    .line 469
    or-long v16, v16, v7

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_1a
    if-eqz v1, :cond_1b

    .line 473
    .line 474
    iget-boolean v7, v6, Landroidx/appcompat/widget/ActionMenuView$c;->e:Z

    .line 475
    .line 476
    if-eqz v7, :cond_1b

    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    if-ne v10, v7, :cond_1b

    .line 480
    .line 481
    iget v8, v0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    .line 482
    .line 483
    add-int v14, v8, v11

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    invoke-virtual {v5, v14, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 487
    .line 488
    .line 489
    :cond_1b
    iget v5, v6, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 490
    .line 491
    const/4 v7, 0x1

    .line 492
    add-int/2addr v5, v7

    .line 493
    iput v5, v6, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 494
    .line 495
    iput-boolean v7, v6, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 496
    .line 497
    add-int/lit8 v10, v10, -0x1

    .line 498
    .line 499
    :cond_1c
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    move v7, v9

    .line 502
    move/from16 v8, v24

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1d
    const/4 v2, 0x1

    .line 506
    goto/16 :goto_b

    .line 507
    .line 508
    :goto_10
    const/4 v1, 0x1

    .line 509
    if-nez v15, :cond_1e

    .line 510
    .line 511
    if-ne v12, v1, :cond_1e

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    goto :goto_11

    .line 515
    :cond_1e
    const/4 v3, 0x0

    .line 516
    :goto_11
    if-lez v10, :cond_2a

    .line 517
    .line 518
    const-wide/16 v5, 0x0

    .line 519
    .line 520
    cmp-long v7, v16, v5

    .line 521
    .line 522
    if-eqz v7, :cond_2a

    .line 523
    .line 524
    sub-int/2addr v12, v1

    .line 525
    if-lt v10, v12, :cond_1f

    .line 526
    .line 527
    if-nez v3, :cond_1f

    .line 528
    .line 529
    if-le v13, v1, :cond_2a

    .line 530
    .line 531
    :cond_1f
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    int-to-float v1, v1

    .line 536
    if-nez v3, :cond_21

    .line 537
    .line 538
    const-wide/16 v5, 0x1

    .line 539
    .line 540
    and-long v5, v16, v5

    .line 541
    .line 542
    const/high16 v3, 0x3f000000    # 0.5f

    .line 543
    .line 544
    const-wide/16 v7, 0x0

    .line 545
    .line 546
    cmp-long v12, v5, v7

    .line 547
    .line 548
    if-eqz v12, :cond_20

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 560
    .line 561
    iget-boolean v5, v5, Landroidx/appcompat/widget/ActionMenuView$c;->e:Z

    .line 562
    .line 563
    if-nez v5, :cond_20

    .line 564
    .line 565
    sub-float/2addr v1, v3

    .line 566
    :cond_20
    add-int/lit8 v8, v24, -0x1

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    shl-int v6, v5, v8

    .line 570
    .line 571
    int-to-long v5, v6

    .line 572
    and-long v5, v16, v5

    .line 573
    .line 574
    const-wide/16 v12, 0x0

    .line 575
    .line 576
    cmp-long v7, v5, v12

    .line 577
    .line 578
    if-eqz v7, :cond_21

    .line 579
    .line 580
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 589
    .line 590
    iget-boolean v5, v5, Landroidx/appcompat/widget/ActionMenuView$c;->e:Z

    .line 591
    .line 592
    if-nez v5, :cond_21

    .line 593
    .line 594
    sub-float/2addr v1, v3

    .line 595
    :cond_21
    const/4 v3, 0x0

    .line 596
    cmpl-float v3, v1, v3

    .line 597
    .line 598
    if-lez v3, :cond_22

    .line 599
    .line 600
    mul-int v10, v10, v11

    .line 601
    .line 602
    int-to-float v3, v10

    .line 603
    div-float/2addr v3, v1

    .line 604
    float-to-int v12, v3

    .line 605
    goto :goto_12

    .line 606
    :cond_22
    const/4 v12, 0x0

    .line 607
    :goto_12
    move v1, v2

    .line 608
    move/from16 v3, v24

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    :goto_13
    if-ge v2, v3, :cond_29

    .line 612
    .line 613
    const/4 v5, 0x1

    .line 614
    shl-int v6, v5, v2

    .line 615
    .line 616
    int-to-long v5, v6

    .line 617
    and-long v5, v16, v5

    .line 618
    .line 619
    const-wide/16 v7, 0x0

    .line 620
    .line 621
    cmp-long v10, v5, v7

    .line 622
    .line 623
    if-nez v10, :cond_23

    .line 624
    .line 625
    const/4 v5, 0x2

    .line 626
    const/4 v10, 0x1

    .line 627
    goto :goto_16

    .line 628
    :cond_23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 637
    .line 638
    instance-of v5, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 639
    .line 640
    if-eqz v5, :cond_25

    .line 641
    .line 642
    iput v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->c:I

    .line 643
    .line 644
    const/4 v1, 0x1

    .line 645
    iput-boolean v1, v6, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 646
    .line 647
    if-nez v2, :cond_24

    .line 648
    .line 649
    iget-boolean v1, v6, Landroidx/appcompat/widget/ActionMenuView$c;->e:Z

    .line 650
    .line 651
    if-nez v1, :cond_24

    .line 652
    .line 653
    neg-int v1, v12

    .line 654
    const/4 v5, 0x2

    .line 655
    div-int/2addr v1, v5

    .line 656
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_24
    const/4 v5, 0x2

    .line 660
    :goto_14
    const/4 v10, 0x1

    .line 661
    goto :goto_15

    .line 662
    :cond_25
    const/4 v5, 0x2

    .line 663
    iget-boolean v10, v6, Landroidx/appcompat/widget/ActionMenuView$c;->a:Z

    .line 664
    .line 665
    if-eqz v10, :cond_26

    .line 666
    .line 667
    iput v12, v6, Landroidx/appcompat/widget/ActionMenuView$c;->c:I

    .line 668
    .line 669
    const/4 v10, 0x1

    .line 670
    iput-boolean v10, v6, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 671
    .line 672
    neg-int v1, v12

    .line 673
    div-int/2addr v1, v5

    .line 674
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 675
    .line 676
    :goto_15
    const/4 v1, 0x1

    .line 677
    goto :goto_16

    .line 678
    :cond_26
    const/4 v10, 0x1

    .line 679
    if-eqz v2, :cond_27

    .line 680
    .line 681
    div-int/lit8 v13, v12, 0x2

    .line 682
    .line 683
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 684
    .line 685
    :cond_27
    add-int/lit8 v13, v3, -0x1

    .line 686
    .line 687
    if-eq v2, v13, :cond_28

    .line 688
    .line 689
    div-int/lit8 v13, v12, 0x2

    .line 690
    .line 691
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 692
    .line 693
    :cond_28
    :goto_16
    add-int/lit8 v2, v2, 0x1

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_29
    move v2, v1

    .line 697
    goto :goto_17

    .line 698
    :cond_2a
    move/from16 v3, v24

    .line 699
    .line 700
    :goto_17
    if-eqz v2, :cond_2c

    .line 701
    .line 702
    const/4 v1, 0x0

    .line 703
    :goto_18
    if-ge v1, v3, :cond_2c

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 714
    .line 715
    iget-boolean v6, v5, Landroidx/appcompat/widget/ActionMenuView$c;->f:Z

    .line 716
    .line 717
    if-nez v6, :cond_2b

    .line 718
    .line 719
    const/high16 v5, 0x40000000    # 2.0f

    .line 720
    .line 721
    goto :goto_19

    .line 722
    :cond_2b
    iget v6, v5, Landroidx/appcompat/widget/ActionMenuView$c;->b:I

    .line 723
    .line 724
    mul-int v6, v6, v11

    .line 725
    .line 726
    iget v5, v5, Landroidx/appcompat/widget/ActionMenuView$c;->c:I

    .line 727
    .line 728
    add-int/2addr v6, v5

    .line 729
    const/high16 v5, 0x40000000    # 2.0f

    .line 730
    .line 731
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-virtual {v2, v6, v9}, Landroid/view/View;->measure(II)V

    .line 736
    .line 737
    .line 738
    :goto_19
    add-int/lit8 v1, v1, 0x1

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_2c
    const/high16 v5, 0x40000000    # 2.0f

    .line 742
    .line 743
    move/from16 v1, v23

    .line 744
    .line 745
    if-eq v1, v5, :cond_2d

    .line 746
    .line 747
    move v6, v4

    .line 748
    goto :goto_1a

    .line 749
    :cond_2d
    move/from16 v6, v19

    .line 750
    .line 751
    :goto_1a
    move/from16 v2, v22

    .line 752
    .line 753
    invoke-virtual {v0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 754
    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_2e
    move/from16 v10, p2

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    :goto_1b
    if-ge v12, v1, :cond_2f

    .line 761
    .line 762
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView$c;

    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 774
    .line 775
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 776
    .line 777
    add-int/lit8 v12, v12, 0x1

    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :cond_2f
    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/E;->onMeasure(II)V

    .line 781
    .line 782
    .line 783
    :goto_1c
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Landroidx/appcompat/view/menu/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/view/menu/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Landroidx/appcompat/view/menu/m$a;Landroidx/appcompat/view/menu/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->z:Landroidx/appcompat/view/menu/m$a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Landroidx/appcompat/view/menu/g$a;

    .line 4
    .line 5
    return-void
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->C(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->F:Landroidx/appcompat/widget/ActionMenuView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->E(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroid/content/Context;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->D(Landroidx/appcompat/widget/ActionMenuView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
