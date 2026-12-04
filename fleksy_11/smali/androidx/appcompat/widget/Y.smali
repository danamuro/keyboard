.class final Landroidx/appcompat/widget/Y;
.super Ljava/lang/Object;
.source "TooltipCompatHandler.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field private static o:Landroidx/appcompat/widget/Y;

.field private static p:Landroidx/appcompat/widget/Y;


# instance fields
.field private final f:Landroid/view/View;

.field private final g:Ljava/lang/CharSequence;

.field private final h:I

.field private final i:Ljava/lang/Runnable;

.field private final j:Ljava/lang/Runnable;

.field private k:I

.field private l:I

.field private m:Landroidx/appcompat/widget/Z;

.field private n:Z


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/widget/Y$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/Y$a;-><init>(Landroidx/appcompat/widget/Y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/Y;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Landroidx/appcompat/widget/Y$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/Y$b;-><init>(Landroidx/appcompat/widget/Y;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appcompat/widget/Y;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/appcompat/widget/Y;->g:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, LU/v;->b:I

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, LB0/i;->c(Landroid/view/ViewConfiguration;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/Y;->h:I

    .line 50
    .line 51
    const p1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    iput p1, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 55
    .line 56
    iput p1, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static b(Landroidx/appcompat/widget/Y;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/appcompat/widget/Y;->o:Landroidx/appcompat/widget/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/Y;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Landroidx/appcompat/widget/Y;->o:Landroidx/appcompat/widget/Y;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Y;->i:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    iget-object p0, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/appcompat/widget/Y;->o:Landroidx/appcompat/widget/Y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/appcompat/widget/Y;->b(Landroidx/appcompat/widget/Y;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Landroidx/appcompat/widget/Y;->p:Landroidx/appcompat/widget/Y;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/widget/Y;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setLongClickable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/Y;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/Y;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/appcompat/widget/Y;->p:Landroidx/appcompat/widget/Y;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    sput-object v2, Landroidx/appcompat/widget/Y;->p:Landroidx/appcompat/widget/Y;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/Y;->m:Landroidx/appcompat/widget/Z;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Landroidx/appcompat/widget/Y;->m:Landroidx/appcompat/widget/Z;

    .line 18
    .line 19
    const v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v0, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Landroidx/appcompat/widget/Y;->o:Landroidx/appcompat/widget/Y;

    .line 30
    .line 31
    if-ne v0, p0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/appcompat/widget/Y;->b(Landroidx/appcompat/widget/Y;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Y;->j:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method final d(Z)V
    .locals 8

    .line 1
    sget v0, LU/q;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Landroidx/appcompat/widget/Y;->b(Landroidx/appcompat/widget/Y;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/appcompat/widget/Y;->p:Landroidx/appcompat/widget/Y;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/appcompat/widget/Y;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object p0, Landroidx/appcompat/widget/Y;->p:Landroidx/appcompat/widget/Y;

    .line 24
    .line 25
    iput-boolean p1, p0, Landroidx/appcompat/widget/Y;->n:Z

    .line 26
    .line 27
    new-instance v2, Landroidx/appcompat/widget/Z;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p1}, Landroidx/appcompat/widget/Z;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Landroidx/appcompat/widget/Y;->m:Landroidx/appcompat/widget/Z;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 39
    .line 40
    iget v4, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 41
    .line 42
    iget v5, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 43
    .line 44
    iget-boolean v6, p0, Landroidx/appcompat/widget/Y;->n:Z

    .line 45
    .line 46
    iget-object v7, p0, Landroidx/appcompat/widget/Y;->g:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/widget/Z;->b(Landroid/view/View;IIZLjava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Landroidx/appcompat/widget/Y;->n:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-wide/16 v1, 0x9c4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    and-int/2addr p1, v1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long v1, p1

    .line 74
    const-wide/16 v3, 0xbb8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long v1, p1

    .line 82
    const-wide/16 v3, 0x3a98

    .line 83
    .line 84
    :goto_0
    sub-long v1, v3, v1

    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, Landroidx/appcompat/widget/Y;->j:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/Y;->m:Landroidx/appcompat/widget/Z;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/appcompat/widget/Y;->n:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Y;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const p1, 0x7fffffff

    .line 51
    .line 52
    .line 53
    iput p1, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 54
    .line 55
    iput p1, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/widget/Y;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/appcompat/widget/Y;->m:Landroidx/appcompat/widget/Z;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    float-to-int p1, p1

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    float-to-int p2, p2

    .line 81
    iget v1, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Landroidx/appcompat/widget/Y;->h:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gt v1, v2, :cond_4

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iput p1, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 106
    .line 107
    iput p2, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    :goto_0
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/appcompat/widget/Y;->b(Landroidx/appcompat/widget/Y;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Landroidx/appcompat/widget/Y;->k:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Landroidx/appcompat/widget/Y;->l:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Y;->d(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/Y;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
