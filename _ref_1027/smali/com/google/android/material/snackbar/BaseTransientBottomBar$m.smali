.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;
.super Landroid/widget/FrameLayout;
.source "BaseTransientBottomBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "m"
.end annotation


# instance fields
.field private final e:Landroid/view/accessibility/AccessibilityManager;

.field private final f:Landroidx/core/f/D/b$a;

.field private g:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

.field private h:Lcom/google/android/material/snackbar/BaseTransientBottomBar$k;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object v0, Lcom/google/android/material/R$styleable;->SnackbarLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    sget v0, Lcom/google/android/material/R$styleable;->SnackbarLayout_elevation:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget v0, Lcom/google/android/material/R$styleable;->SnackbarLayout_elevation:I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-static {p0, v0}, Landroidx/core/f/v;->X(Landroid/view/View;F)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p2, "accessibility"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 9
    new-instance p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m$a;

    invoke-direct {p1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m$a;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;)V

    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->f:Landroidx/core/f/D/b$a;

    .line 10
    iget-object p2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p2, p1}, Landroidx/core/f/D/b;->a(Landroid/view/accessibility/AccessibilityManager;Landroidx/core/f/D/b$a;)Z

    .line 11
    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->setClickableOrFocusableBasedOnAccessibility(Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->setClickableOrFocusableBasedOnAccessibility(Z)V

    return-void
.end method

.method private setClickableOrFocusableBasedOnAccessibility(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->h:Lcom/google/android/material/snackbar/BaseTransientBottomBar$k;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0

    .line 5
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/core/f/v;->Q(Landroid/view/View;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->h:Lcom/google/android/material/snackbar/BaseTransientBottomBar$k;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;

    .line 4
    iget-object v1, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/material/snackbar/e;->c()Lcom/google/android/material/snackbar/e;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->g:Lcom/google/android/material/snackbar/e$b;

    invoke-virtual {v2, v1}, Lcom/google/android/material/snackbar/e;->e(Lcom/google/android/material/snackbar/e$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/material/snackbar/c;

    invoke-direct {v2, v0}, Lcom/google/android/material/snackbar/c;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar$f;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->e:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->f:Landroidx/core/f/D/b$a;

    invoke-static {v0, v1}, Landroidx/core/f/D/b;->b(Landroid/view/accessibility/AccessibilityManager;Landroidx/core/f/D/b$a;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->g:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    if-eqz p1, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;

    .line 4
    iget-object p2, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    iget-object p2, p2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->setOnLayoutChangeListener(Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;)V

    .line 5
    iget-object p2, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {p2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method setOnAttachStateChangeListener(Lcom/google/android/material/snackbar/BaseTransientBottomBar$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->h:Lcom/google/android/material/snackbar/BaseTransientBottomBar$k;

    return-void
.end method

.method setOnLayoutChangeListener(Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$m;->g:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    return-void
.end method
