.class public Ld/a/a/h/g;
.super Ljava/lang/Object;
.source "ConstraintWidgetGroup.java"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:I

.field public d:Z

.field public final e:[I

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/a/a/h/g;->b:I

    .line 3
    iput v0, p0, Ld/a/a/h/g;->c:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/a/a/h/g;->d:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 5
    iput-object v0, p0, Ld/a/a/h/g;->e:[I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->f:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->g:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->h:Ljava/util/HashSet;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->i:Ljava/util/HashSet;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    .line 12
    iput-object p1, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;Z)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ld/a/a/h/g;->b:I

    .line 15
    iput v0, p0, Ld/a/a/h/g;->c:I

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ld/a/a/h/g;->d:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 17
    iput-object v0, p0, Ld/a/a/h/g;->e:[I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->f:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->g:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->h:Ljava/util/HashSet;

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->i:Ljava/util/HashSet;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    .line 24
    iput-object p1, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    .line 25
    iput-boolean p2, p0, Ld/a/a/h/g;->d:Z

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private c(Ljava/util/ArrayList;Ld/a/a/h/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/e;",
            ">;",
            "Ld/a/a/h/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Ld/a/a/h/e;->d0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p2, Ld/a/a/h/e;->d0:Z

    .line 4
    invoke-virtual {p2}, Ld/a/a/h/e;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    instance-of v0, p2, Ld/a/a/h/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    move-object v0, p2

    check-cast v0, Ld/a/a/h/i;

    .line 7
    iget v2, v0, Ld/a/a/h/i;->k0:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 8
    iget-object v4, v0, Ld/a/a/h/i;->j0:[Ld/a/a/h/e;

    aget-object v4, v4, v3

    invoke-direct {p0, p1, v4}, Ld/a/a/h/g;->c(Ljava/util/ArrayList;Ld/a/a/h/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p2, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_4

    .line 10
    iget-object v2, p2, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v2, v1

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 12
    iget-object v3, p2, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eq v2, v3, :cond_3

    .line 13
    invoke-direct {p0, p1, v2}, Ld/a/a/h/g;->c(Ljava/util/ArrayList;Ld/a/a/h/e;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private d(Ld/a/a/h/e;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Ld/a/a/h/e;->b0:Z

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p1}, Ld/a/a/h/e;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v3, p1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    goto :goto_1

    .line 5
    :cond_2
    iget-object v3, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    :goto_1
    if-eqz v3, :cond_5

    .line 6
    iget-object v4, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-boolean v5, v4, Ld/a/a/h/e;->c0:Z

    if-nez v5, :cond_3

    .line 7
    invoke-direct {p0, v4}, Ld/a/a/h/g;->d(Ld/a/a/h/e;)V

    .line 8
    :cond_3
    iget-object v4, v3, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v5, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    if-ne v4, v5, :cond_4

    .line 9
    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v4, v3, Ld/a/a/h/e;->I:I

    invoke-virtual {v3}, Ld/a/a/h/e;->w()I

    move-result v3

    add-int/2addr v3, v4

    goto :goto_2

    .line 10
    :cond_4
    sget-object v5, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    if-ne v4, v5, :cond_5

    .line 11
    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v3, v3, Ld/a/a/h/e;->I:I

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_3

    .line 13
    :cond_6
    iget-object v0, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    invoke-virtual {p1}, Ld/a/a/h/e;->w()I

    move-result v4

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    .line 14
    :goto_3
    invoke-virtual {p1}, Ld/a/a/h/e;->w()I

    move-result v0

    sub-int v0, v3, v0

    .line 15
    invoke-virtual {p1, v0, v3}, Ld/a/a/h/e;->Q(II)V

    .line 16
    iget-object v0, p1, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v0, :cond_8

    .line 17
    iget-object v1, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-boolean v3, v1, Ld/a/a/h/e;->c0:Z

    if-nez v3, :cond_7

    .line 18
    invoke-direct {p0, v1}, Ld/a/a/h/g;->d(Ld/a/a/h/e;)V

    .line 19
    :cond_7
    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v1, v0, Ld/a/a/h/e;->J:I

    iget v0, v0, Ld/a/a/h/e;->Q:I

    add-int/2addr v1, v0

    iget v0, p1, Ld/a/a/h/e;->Q:I

    sub-int/2addr v1, v0

    .line 20
    iget v0, p1, Ld/a/a/h/e;->F:I

    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v1, v0}, Ld/a/a/h/e;->c0(II)V

    .line 22
    iput-boolean v2, p1, Ld/a/a/h/e;->c0:Z

    return-void

    .line 23
    :cond_8
    iget-object v0, p1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_a

    .line 24
    iget-object v0, p1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    goto :goto_4

    .line 25
    :cond_a
    iget-object v0, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    :goto_4
    if-eqz v0, :cond_d

    .line 26
    iget-object v4, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-boolean v5, v4, Ld/a/a/h/e;->c0:Z

    if-nez v5, :cond_b

    .line 27
    invoke-direct {p0, v4}, Ld/a/a/h/g;->d(Ld/a/a/h/e;)V

    .line 28
    :cond_b
    iget-object v4, v0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v5, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    if-ne v4, v5, :cond_c

    .line 29
    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v3, v0, Ld/a/a/h/e;->J:I

    invoke-virtual {v0}, Ld/a/a/h/e;->o()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_5

    .line 30
    :cond_c
    sget-object v5, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    if-ne v4, v5, :cond_d

    .line 31
    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v3, v0, Ld/a/a/h/e;->J:I

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    .line 32
    iget-object v0, p1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_6

    .line 33
    :cond_e
    iget-object v0, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    invoke-virtual {p1}, Ld/a/a/h/e;->o()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    .line 34
    :goto_6
    invoke-virtual {p1}, Ld/a/a/h/e;->o()I

    move-result v0

    sub-int v0, v3, v0

    .line 35
    invoke-virtual {p1, v0, v3}, Ld/a/a/h/e;->c0(II)V

    .line 36
    iput-boolean v2, p1, Ld/a/a/h/e;->c0:Z

    :cond_f
    return-void
.end method


# virtual methods
.method a(Ld/a/a/h/e;I)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Ld/a/a/h/g;->h:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 2
    iget-object p2, p0, Ld/a/a/h/g;->i:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 5
    iget-boolean v3, v2, Ld/a/a/h/e;->b0:Z

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {p0, v3, v2}, Ld/a/a/h/g;->c(Ljava/util/ArrayList;Ld/a/a/h/e;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    iget-object v1, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    iget-object v1, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, p0, Ld/a/a/h/g;->j:Ljava/util/List;

    return-object v0
.end method

.method e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Ld/a/a/h/g;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 3
    invoke-direct {p0, v2}, Ld/a/a/h/g;->d(Ld/a/a/h/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
