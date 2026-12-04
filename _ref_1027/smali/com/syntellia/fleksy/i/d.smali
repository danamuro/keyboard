.class abstract Lcom/syntellia/fleksy/i/d;
.super Landroidx/viewpager/widget/a;
.source "ContentAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/d$d;,
        Lcom/syntellia/fleksy/i/d$b;,
        Lcom/syntellia/fleksy/i/d$c;,
        Lcom/syntellia/fleksy/i/d$a;
    }
.end annotation


# static fields
.field private static o:F

.field private static p:F


# instance fields
.field private final e:Landroid/content/Context;

.field f:Lcom/syntellia/fleksy/f/h;

.field g:Landroid/content/SharedPreferences;

.field h:I

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/i/d$b;",
            ">;"
        }
    .end annotation
.end field

.field j:Lcom/syntellia/fleksy/i/d$a;

.field private k:Lcom/syntellia/fleksy/i/d$b;

.field private l:Lcom/syntellia/fleksy/i/d$c;

.field private m:Z

.field private n:Z


# direct methods
.method varargs constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/i/d;->e:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    .line 5
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/i/d;->g:Landroid/content/SharedPreferences;

    .line 6
    iput-object p3, p0, Lcom/syntellia/fleksy/i/d;->j:Lcom/syntellia/fleksy/i/d$a;

    .line 7
    iput-object p4, p0, Lcom/syntellia/fleksy/i/d;->l:Lcom/syntellia/fleksy/i/d$c;

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    array-length p1, p5

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object p3, p5, p2

    .line 10
    iget-object p4, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/syntellia/fleksy/i/d$b;

    invoke-direct {v0, p0, p3}, Lcom/syntellia/fleksy/i/d$b;-><init>(Lcom/syntellia/fleksy/i/d;Lco/thingthing/fleksy/core/keyboard/Icon;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/i/d;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/i/d;->n(I)V

    return-void
.end method

.method static d(Lcom/syntellia/fleksy/i/d;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/d;->k:Lcom/syntellia/fleksy/i/d$b;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/syntellia/fleksy/i/d$b;->a:I

    :goto_0
    return p0
.end method


# virtual methods
.method protected abstract e(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end method

.method abstract f(Landroid/view/View;)Z
.end method

.method final g()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method protected abstract h()I
.end method

.method abstract i(I)I
.end method

.method final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    return v0
.end method

.method public synthetic k()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->R()Lco/thingthing/framework/ui/d/t;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected abstract l(Lcom/syntellia/fleksy/i/d$b;Landroid/view/MotionEvent;)Z
.end method

.method m(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->k:Lcom/syntellia/fleksy/i/d$b;

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/i/d;->k:Lcom/syntellia/fleksy/i/d$b;

    :cond_0
    return-void
.end method

.method n(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/i/d;->h:I

    const/4 v1, -0x1

    if-eq p1, v0, :cond_2

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/i/d;->l:Lcom/syntellia/fleksy/i/d$c;

    if-eqz v2, :cond_1

    .line 3
    check-cast v2, Lcom/syntellia/fleksy/i/g$c$a;

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    if-eq p1, v1, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 7
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_1
    iput p1, p0, Lcom/syntellia/fleksy/i/d;->h:I

    :cond_2
    if-eq p1, v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/i/d$b;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/syntellia/fleksy/i/d;->k:Lcom/syntellia/fleksy/i/d$b;

    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/syntellia/fleksy/i/e;

    .line 2
    iget-object v0, v0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->A0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    .line 4
    const-class v0, Landroid/widget/GridView;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 6
    const-class v2, Landroid/widget/GridView;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 8
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/i/d;->f(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->s0()Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sget v0, Lcom/syntellia/fleksy/i/d;->o:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sget v0, Lcom/syntellia/fleksy/i/d;->p:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    iput-boolean v2, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/g;->I()Lco/thingthing/fleksy/core/keyboard/h;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/h;->r()F

    move-result v2

    :goto_2
    cmpl-float v2, p2, v2

    if-lez v2, :cond_3

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/syntellia/fleksy/i/d;->n:Z

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v1

    div-float/2addr p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/f/h;->F0(F)V

    goto :goto_4

    .line 18
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sput p1, Lcom/syntellia/fleksy/i/d;->o:F

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sput p1, Lcom/syntellia/fleksy/i/d;->p:F

    .line 20
    :goto_4
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    return p1

    .line 21
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sput v0, Lcom/syntellia/fleksy/i/d;->o:F

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sput v0, Lcom/syntellia/fleksy/i/d;->p:F

    .line 23
    const-class v0, Landroid/widget/GridView;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 25
    const-class v2, Landroid/widget/GridView;

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    .line 27
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->s0()Z

    move-result v0

    if-nez v0, :cond_9

    .line 28
    iget-boolean v0, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    if-eqz v0, :cond_7

    .line 29
    iput-boolean v3, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    .line 30
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/d;->n:Z

    if-eqz p1, :cond_6

    .line 31
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    sget-object p2, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    new-instance v0, Lcom/syntellia/fleksy/i/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/i/a;-><init>(Lcom/syntellia/fleksy/i/d;)V

    invoke-virtual {p1, p2, v0}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    goto :goto_5

    .line 32
    :cond_6
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, v3, v1}, Lcom/syntellia/fleksy/f/h;->G0(ZZ)V

    goto :goto_5

    .line 33
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v1, :cond_8

    const/4 p2, -0x1

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    .line 35
    :cond_8
    :goto_5
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/d;->m:Z

    return p1

    :cond_9
    return v1
.end method
