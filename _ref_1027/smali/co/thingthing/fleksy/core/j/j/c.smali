.class public abstract Lco/thingthing/fleksy/core/j/j/c;
.super Ljava/lang/Object;
.source "TripleContainerStrategy.java"

# interfaces
.implements Lco/thingthing/fleksy/core/j/j/b;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;

.field protected e:Lco/thingthing/fleksy/core/j/k/m;

.field protected f:Landroid/content/Context;

.field protected g:Lio/reactivex/w/a;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->g:Lio/reactivex/w/a;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/j/j/c;->h:Z

    .line 4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/fleksy/core/R$layout;->prediction_triple_containers:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 7
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_left:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    .line 8
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_middle:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    .line 9
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_right:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/view/ViewGroup;

    iget-object v4, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    aput-object v4, v3, v2

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    aput-object v2, v3, v0

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    const/4 v2, 0x2

    aput-object v0, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->a:Ljava/util/ArrayList;

    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksy/core/j/j/c;->d()V

    .line 12
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->g:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/fleksy/core/j/j/a;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/j/j/a;-><init>(Lco/thingthing/fleksy/core/j/j/c;)V

    .line 13
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private b(Lco/thingthing/fleksy/core/j/k/q;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/j/k/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v0

    check-cast p1, Lco/thingthing/fleksy/core/j/k/r;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/k/s;->b(Lco/thingthing/fleksy/core/j/k/r;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/j/k/h;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/i;->d()Lco/thingthing/fleksy/core/j/k/i;

    move-result-object v0

    check-cast p1, Lco/thingthing/fleksy/core/j/k/h;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/k/i;->b(Lco/thingthing/fleksy/core/j/k/h;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/j/k/k;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/p;->d()Lco/thingthing/fleksy/core/j/k/p;

    move-result-object v0

    check-cast p1, Lco/thingthing/fleksy/core/j/k/k;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/k/p;->b(Lco/thingthing/fleksy/core/j/k/k;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/j/k/j;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/o;->d()Lco/thingthing/fleksy/core/j/k/o;

    move-result-object v0

    check-cast p1, Lco/thingthing/fleksy/core/j/k/j;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/k/o;->b(Lco/thingthing/fleksy/core/j/k/j;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lco/thingthing/fleksy/core/j/k/q;

    if-eqz v1, :cond_0

    check-cast v0, Lco/thingthing/fleksy/core/j/k/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/j/k/q;->b(Lco/thingthing/fleksy/core/j/k/q;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/j/j/c;->b(Lco/thingthing/fleksy/core/j/k/q;)V

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/j/j/c;->b(Lco/thingthing/fleksy/core/j/k/q;)V

    :goto_1
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/s;->c()V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/i;->d()Lco/thingthing/fleksy/core/j/k/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/i;->c()V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/p;->d()Lco/thingthing/fleksy/core/j/k/p;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/p;->c()V

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/o;->d()Lco/thingthing/fleksy/core/j/k/o;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/o;->c()V

    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/j/j/c;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/j/j/c;->g(Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method private g(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/j/j/c;->d()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    instance-of v4, v3, Lco/thingthing/fleksy/core/j/k/q;

    if-eqz v4, :cond_1

    .line 6
    check-cast v3, Lco/thingthing/fleksy/core/j/k/q;

    invoke-virtual {v3, p1}, Lco/thingthing/fleksy/core/j/k/q;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lco/thingthing/fleksy/core/j/i/a;)V
    .locals 6

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/o;->d()Lco/thingthing/fleksy/core/j/k/o;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/i/a;->a()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/i/a;->c()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/i/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    .line 5
    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/j/k/o;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/j;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    check-cast v0, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->R0(Lco/thingthing/fleksy/core/j/k/j;)V

    return-void
.end method

.method public abstract e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;
.end method

.method public h(Lco/thingthing/fleksy/core/g/a/a;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/j/c;->e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/j/c;->e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v0}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    .line 4
    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    check-cast v1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/h;->S0(Lco/thingthing/fleksy/core/j/k/k;)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/j/j/c;->h:Z

    if-eqz v0, :cond_c

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/g/a/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/g/a/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/j/c;->e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-lt v4, v5, :cond_4

    .line 12
    iget-object v7, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    iget-object v8, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v8, v9, v10}, Lco/thingthing/fleksy/core/j/k/s;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/r;

    move-result-object v8

    invoke-direct {p0, v7, v8}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    :cond_4
    const/4 v7, 0x2

    if-nez v6, :cond_5

    if-lt v4, v7, :cond_5

    .line 13
    iget-object v6, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    iget-object v8, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v8, v9, v10}, Lco/thingthing/fleksy/core/j/k/s;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/r;

    move-result-object v8

    invoke-direct {p0, v6, v8}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    :cond_5
    if-nez v1, :cond_6

    const/4 v1, 0x3

    if-lt v4, v1, :cond_6

    .line 14
    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v4, v2, v6}, Lco/thingthing/fleksy/core/j/k/s;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/r;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    .line 15
    :cond_6
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/i;->d()Lco/thingthing/fleksy/core/j/k/i;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/g/a/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/j/j/c;->e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 18
    :goto_3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/g/a/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    .line 19
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    if-nez p1, :cond_a

    if-nez v2, :cond_a

    .line 20
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v2, v3, v6}, Lco/thingthing/fleksy/core/j/k/i;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    if-le v4, v5, :cond_9

    .line 21
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v2, v3, v5}, Lco/thingthing/fleksy/core/j/k/i;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    :cond_9
    if-le v4, v7, :cond_c

    .line 22
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v2, v1, v3}, Lco/thingthing/fleksy/core/j/k/i;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    goto :goto_5

    :cond_a
    if-ne v4, v5, :cond_b

    .line 23
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v2, v1, v3}, Lco/thingthing/fleksy/core/j/k/i;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    goto :goto_5

    :cond_b
    if-lt v4, v7, :cond_c

    .line 24
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    new-array v4, v7, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v0, v2, v1, v3}, Lco/thingthing/fleksy/core/j/k/i;->f(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/j/j/c;->c(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/j/k/q;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/j/j/c;->h:Z

    return-void
.end method

.method public k([Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/j/j/c;->h:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 3
    iget-object v2, p0, Lco/thingthing/fleksy/core/j/j/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    aget-object v3, p1, v1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 5
    :goto_1
    instance-of v5, v4, Lco/thingthing/fleksy/core/j/k/r;

    if-eqz v5, :cond_1

    .line 6
    check-cast v4, Lco/thingthing/fleksy/core/j/k/r;

    invoke-virtual {v4, v3}, Lco/thingthing/fleksy/core/j/k/r;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_3

    .line 7
    instance-of v5, v4, Lco/thingthing/fleksy/core/j/k/q;

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    check-cast v4, Lco/thingthing/fleksy/core/j/k/q;

    invoke-direct {p0, v4}, Lco/thingthing/fleksy/core/j/j/c;->b(Lco/thingthing/fleksy/core/j/k/q;)V

    .line 10
    :cond_2
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v4

    iget-object v5, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    iget-object v6, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-virtual {v4, v5, v3, v6}, Lco/thingthing/fleksy/core/j/k/s;->e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
