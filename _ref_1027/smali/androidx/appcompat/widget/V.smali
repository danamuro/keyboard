.class Landroidx/appcompat/widget/V;
.super Ljava/lang/Object;
.source "TooltipCompatHandler.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field private static n:Landroidx/appcompat/widget/V;

.field private static o:Landroidx/appcompat/widget/V;


# instance fields
.field private final e:Landroid/view/View;

.field private final f:Ljava/lang/CharSequence;

.field private final g:I

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Runnable;

.field private j:I

.field private k:I

.field private l:Landroidx/appcompat/widget/W;

.field private m:Z


# direct methods
.method private constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/appcompat/widget/V$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/V$a;-><init>(Landroidx/appcompat/widget/V;)V

    iput-object v0, p0, Landroidx/appcompat/widget/V;->h:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Landroidx/appcompat/widget/V$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/V$b;-><init>(Landroidx/appcompat/widget/V;)V

    iput-object v0, p0, Landroidx/appcompat/widget/V;->i:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/V;->f:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroidx/core/f/x;->c(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/V;->g:I

    .line 8
    invoke-direct {p0}, Landroidx/appcompat/widget/V;->a()V

    .line 9
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private a()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    iput v0, p0, Landroidx/appcompat/widget/V;->j:I

    .line 2
    iput v0, p0, Landroidx/appcompat/widget/V;->k:I

    return-void
.end method

.method private static c(Landroidx/appcompat/widget/V;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/appcompat/widget/V;->n:Landroidx/appcompat/widget/V;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget-object v0, v0, Landroidx/appcompat/widget/V;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    sput-object p0, Landroidx/appcompat/widget/V;->n:Landroidx/appcompat/widget/V;

    if-eqz p0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget-object p0, p0, Landroidx/appcompat/widget/V;->h:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static d(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/appcompat/widget/V;->n:Landroidx/appcompat/widget/V;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    if-ne v0, p0, :cond_0

    .line 2
    invoke-static {v1}, Landroidx/appcompat/widget/V;->c(Landroidx/appcompat/widget/V;)V

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object p1, Landroidx/appcompat/widget/V;->o:Landroidx/appcompat/widget/V;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    if-ne v0, p0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/widget/V;->b()V

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/V;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/V;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/appcompat/widget/V;->o:Landroidx/appcompat/widget/V;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    .line 2
    sput-object v1, Landroidx/appcompat/widget/V;->o:Landroidx/appcompat/widget/V;

    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/V;->l:Landroidx/appcompat/widget/W;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->a()V

    .line 5
    iput-object v1, p0, Landroidx/appcompat/widget/V;->l:Landroidx/appcompat/widget/W;

    .line 6
    invoke-direct {p0}, Landroidx/appcompat/widget/V;->a()V

    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    :cond_0
    sget-object v0, Landroidx/appcompat/widget/V;->n:Landroidx/appcompat/widget/V;

    if-ne v0, p0, :cond_1

    .line 9
    invoke-static {v1}, Landroidx/appcompat/widget/V;->c(Landroidx/appcompat/widget/V;)V

    .line 10
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/widget/V;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method e(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/f/v;->F(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/appcompat/widget/V;->c(Landroidx/appcompat/widget/V;)V

    .line 3
    sget-object v0, Landroidx/appcompat/widget/V;->o:Landroidx/appcompat/widget/V;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/V;->b()V

    .line 5
    :cond_1
    sput-object p0, Landroidx/appcompat/widget/V;->o:Landroidx/appcompat/widget/V;

    .line 6
    iput-boolean p1, p0, Landroidx/appcompat/widget/V;->m:Z

    .line 7
    new-instance v1, Landroidx/appcompat/widget/W;

    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/appcompat/widget/W;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/V;->l:Landroidx/appcompat/widget/W;

    .line 8
    iget-object v2, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget v3, p0, Landroidx/appcompat/widget/V;->j:I

    iget v4, p0, Landroidx/appcompat/widget/V;->k:I

    iget-boolean v5, p0, Landroidx/appcompat/widget/V;->m:Z

    iget-object v6, p0, Landroidx/appcompat/widget/V;->f:Ljava/lang/CharSequence;

    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/widget/W;->b(Landroid/view/View;IIZLjava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    iget-boolean p1, p0, Landroidx/appcompat/widget/V;->m:Z

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x9c4

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const-wide/16 v0, 0xbb8

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3a98

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    :goto_0
    int-to-long v2, p1

    sub-long/2addr v0, v2

    .line 15
    :goto_1
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget-object v2, p0, Landroidx/appcompat/widget/V;->i:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    iget-object v2, p0, Landroidx/appcompat/widget/V;->i:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/V;->l:Landroidx/appcompat/widget/W;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/appcompat/widget/V;->m:Z

    if-eqz p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "accessibility"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_3

    const/16 p2, 0xa

    if-eq p1, p2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-direct {p0}, Landroidx/appcompat/widget/V;->a()V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/V;->b()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/V;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/widget/V;->l:Landroidx/appcompat/widget/W;

    if-nez p1, :cond_5

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    .line 11
    iget v1, p0, Landroidx/appcompat/widget/V;->j:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Landroidx/appcompat/widget/V;->g:I

    if-gt v1, v2, :cond_4

    iget v1, p0, Landroidx/appcompat/widget/V;->k:I

    sub-int v1, p2, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Landroidx/appcompat/widget/V;->g:I

    if-gt v1, v2, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_4
    iput p1, p0, Landroidx/appcompat/widget/V;->j:I

    .line 14
    iput p2, p0, Landroidx/appcompat/widget/V;->k:I

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_5

    .line 15
    invoke-static {p0}, Landroidx/appcompat/widget/V;->c(Landroidx/appcompat/widget/V;)V

    :cond_5
    :goto_1
    return v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/V;->j:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Landroidx/appcompat/widget/V;->k:I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/V;->e(Z)V

    return p1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/V;->b()V

    return-void
.end method
