.class public abstract Landroidx/transition/D;
.super Landroidx/transition/j;
.source "Visibility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/D$a;,
        Landroidx/transition/D$b;
    }
.end annotation


# static fields
.field private static final N:[Ljava/lang/String;


# instance fields
.field private M:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/D;->N:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/j;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Landroidx/transition/D;->M:I

    return-void
.end method

.method private T(Landroidx/transition/r;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/transition/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 2
    iget-object v1, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    iget-object v1, p1, Landroidx/transition/r;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:visibility:parent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    iget-object v1, p1, Landroidx/transition/r;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    iget-object p1, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private U(Landroidx/transition/r;Landroidx/transition/r;)Landroidx/transition/D$b;
    .locals 7

    .line 1
    new-instance v0, Landroidx/transition/D$b;

    invoke-direct {v0}, Landroidx/transition/D$b;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Landroidx/transition/D$b;->a:Z

    .line 3
    iput-boolean v1, v0, Landroidx/transition/D$b;->b:Z

    const-string v2, "android:visibility:parent"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "android:visibility:visibility"

    if-eqz p1, :cond_0

    .line 4
    iget-object v6, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    iget-object v6, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Landroidx/transition/D$b;->c:I

    .line 6
    iget-object v6, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Landroidx/transition/D$b;->e:Landroid/view/ViewGroup;

    goto :goto_0

    .line 7
    :cond_0
    iput v4, v0, Landroidx/transition/D$b;->c:I

    .line 8
    iput-object v3, v0, Landroidx/transition/D$b;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p2, :cond_1

    .line 9
    iget-object v6, p2, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    iget-object v3, p2, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Landroidx/transition/D$b;->d:I

    .line 11
    iget-object v3, p2, Landroidx/transition/r;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Landroidx/transition/D$b;->f:Landroid/view/ViewGroup;

    goto :goto_1

    .line 12
    :cond_1
    iput v4, v0, Landroidx/transition/D$b;->d:I

    .line 13
    iput-object v3, v0, Landroidx/transition/D$b;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 14
    iget p1, v0, Landroidx/transition/D$b;->c:I

    iget p2, v0, Landroidx/transition/D$b;->d:I

    if-ne p1, p2, :cond_2

    iget-object p1, v0, Landroidx/transition/D$b;->e:Landroid/view/ViewGroup;

    iget-object p2, v0, Landroidx/transition/D$b;->f:Landroid/view/ViewGroup;

    if-ne p1, p2, :cond_2

    return-object v0

    .line 15
    :cond_2
    iget p1, v0, Landroidx/transition/D$b;->c:I

    iget p2, v0, Landroidx/transition/D$b;->d:I

    if-eq p1, p2, :cond_4

    if-nez p1, :cond_3

    .line 16
    iput-boolean v1, v0, Landroidx/transition/D$b;->b:Z

    .line 17
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    goto :goto_2

    :cond_3
    if-nez p2, :cond_8

    .line 18
    iput-boolean v2, v0, Landroidx/transition/D$b;->b:Z

    .line 19
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    goto :goto_2

    .line 20
    :cond_4
    iget-object p1, v0, Landroidx/transition/D$b;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_5

    .line 21
    iput-boolean v1, v0, Landroidx/transition/D$b;->b:Z

    .line 22
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    goto :goto_2

    .line 23
    :cond_5
    iget-object p1, v0, Landroidx/transition/D$b;->e:Landroid/view/ViewGroup;

    if-nez p1, :cond_8

    .line 24
    iput-boolean v2, v0, Landroidx/transition/D$b;->b:Z

    .line 25
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    .line 26
    iget p1, v0, Landroidx/transition/D$b;->d:I

    if-nez p1, :cond_7

    .line 27
    iput-boolean v2, v0, Landroidx/transition/D$b;->b:Z

    .line 28
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    .line 29
    iget p1, v0, Landroidx/transition/D$b;->c:I

    if-nez p1, :cond_8

    .line 30
    iput-boolean v1, v0, Landroidx/transition/D$b;->b:Z

    .line 31
    iput-boolean v2, v0, Landroidx/transition/D$b;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public A(Landroidx/transition/r;Landroidx/transition/r;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    iget-object v1, p2, Landroidx/transition/r;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    .line 2
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Landroidx/transition/r;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/transition/D;->U(Landroidx/transition/r;Landroidx/transition/r;)Landroidx/transition/D$b;

    move-result-object p1

    .line 5
    iget-boolean p2, p1, Landroidx/transition/D$b;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, Landroidx/transition/D$b;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, Landroidx/transition/D$b;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public abstract V(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;
.end method

.method public abstract W(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;
.end method

.method public X(I)V
    .locals 1

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    .line 1
    iput p1, p0, Landroidx/transition/D;->M:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroidx/transition/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/D;->T(Landroidx/transition/r;)V

    return-void
.end method

.method public i(Landroidx/transition/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/D;->T(Landroidx/transition/r;)V

    return-void
.end method

.method public m(Landroid/view/ViewGroup;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;
    .locals 9

    .line 1
    invoke-direct {p0, p2, p3}, Landroidx/transition/D;->U(Landroidx/transition/r;Landroidx/transition/r;)Landroidx/transition/D$b;

    move-result-object v0

    .line 2
    iget-boolean v1, v0, Landroidx/transition/D$b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v0, Landroidx/transition/D$b;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/transition/D$b;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    .line 3
    :cond_0
    iget-boolean v1, v0, Landroidx/transition/D$b;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 4
    iget v0, p0, Landroidx/transition/D;->M:I

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 5
    iget-object v0, p3, Landroidx/transition/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    invoke-virtual {p0, v0, v3}, Landroidx/transition/j;->s(Landroid/view/View;Z)Landroidx/transition/r;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v3}, Landroidx/transition/j;->z(Landroid/view/View;Z)Landroidx/transition/r;

    move-result-object v0

    .line 8
    invoke-direct {p0, v1, v0}, Landroidx/transition/D;->U(Landroidx/transition/r;Landroidx/transition/r;)Landroidx/transition/D$b;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, Landroidx/transition/D$b;->a:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p3, Landroidx/transition/r;->b:Landroid/view/View;

    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/transition/D;->V(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;

    move-result-object v2

    :cond_3
    :goto_0
    return-object v2

    .line 11
    :cond_4
    iget v0, v0, Landroidx/transition/D$b;->d:I

    .line 12
    iget v1, p0, Landroidx/transition/D;->M:I

    const/4 v5, 0x2

    and-int/2addr v1, v5

    if-eq v1, v5, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz p2, :cond_6

    .line 13
    iget-object v1, p2, Landroidx/transition/r;->b:Landroid/view/View;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz p3, :cond_7

    .line 14
    iget-object v6, p3, Landroidx/transition/r;->b:Landroid/view/View;

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_c

    .line 15
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x4

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    if-ne v1, v6, :cond_a

    :goto_3
    move-object v1, v2

    goto/16 :goto_6

    .line 16
    :cond_a
    iget-boolean v6, p0, Landroidx/transition/j;->z:Z

    if-eqz v6, :cond_b

    goto :goto_5

    .line 17
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 18
    invoke-static {p1, v1, v6}, Landroidx/transition/q;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    move-object v1, v6

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_11

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_5

    .line 20
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_11

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 22
    invoke-virtual {p0, v6, v4}, Landroidx/transition/j;->z(Landroid/view/View;Z)Landroidx/transition/r;

    move-result-object v7

    .line 23
    invoke-virtual {p0, v6, v4}, Landroidx/transition/j;->s(Landroid/view/View;Z)Landroidx/transition/r;

    move-result-object v8

    .line 24
    invoke-direct {p0, v7, v8}, Landroidx/transition/D;->U(Landroidx/transition/r;Landroidx/transition/r;)Landroidx/transition/D$b;

    move-result-object v7

    .line 25
    iget-boolean v7, v7, Landroidx/transition/D$b;->a:Z

    if-nez v7, :cond_f

    .line 26
    invoke-static {p1, v1, v6}, Landroidx/transition/q;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    .line 27
    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_10

    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_10

    .line 29
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-boolean v6, p0, Landroidx/transition/j;->z:Z

    if-eqz v6, :cond_10

    goto :goto_5

    :cond_10
    move-object v1, v2

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_11
    move-object v1, v2

    move-object v6, v1

    :goto_6
    if-eqz v1, :cond_13

    if-eqz p2, :cond_13

    .line 30
    iget-object v0, p2, Landroidx/transition/r;->a:Ljava/util/Map;

    const-string v2, "android:visibility:screenLocation"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 31
    aget v2, v0, v3

    .line 32
    aget v0, v0, v4

    new-array v5, v5, [I

    .line 33
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 34
    aget v3, v5, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 35
    aget v2, v5, v4

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 36
    new-instance v0, Landroidx/transition/t;

    invoke-direct {v0, p1}, Landroidx/transition/t;-><init>(Landroid/view/ViewGroup;)V

    .line 37
    invoke-virtual {v0, v1}, Landroidx/transition/t;->b(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/transition/D;->W(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_12

    .line 39
    invoke-virtual {v0, v1}, Landroidx/transition/t;->a(Landroid/view/View;)V

    goto :goto_7

    .line 40
    :cond_12
    new-instance p1, Landroidx/transition/C;

    invoke-direct {p1, p0, v0, v1}, Landroidx/transition/C;-><init>(Landroidx/transition/D;Landroidx/transition/u;Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_7

    :cond_13
    if-eqz v6, :cond_15

    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 42
    invoke-static {v6, v3}, Landroidx/transition/x;->h(Landroid/view/View;I)V

    .line 43
    invoke-virtual {p0, p1, v6, p2, p3}, Landroidx/transition/D;->W(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 44
    new-instance p1, Landroidx/transition/D$a;

    invoke-direct {p1, v6, v0, v4}, Landroidx/transition/D$a;-><init>(Landroid/view/View;IZ)V

    .line 45
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 47
    invoke-virtual {p0, p1}, Landroidx/transition/j;->b(Landroidx/transition/j$d;)Landroidx/transition/j;

    goto :goto_7

    .line 48
    :cond_14
    invoke-static {v6, v1}, Landroidx/transition/x;->h(Landroid/view/View;I)V

    :cond_15
    :goto_7
    return-object v2
.end method

.method public y()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/D;->N:[Ljava/lang/String;

    return-object v0
.end method
