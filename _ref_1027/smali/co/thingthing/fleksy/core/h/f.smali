.class public final Lco/thingthing/fleksy/core/h/f;
.super Ljava/lang/Object;
.source "GestureTouch.kt"


# instance fields
.field private a:Ljava/lang/Object;

.field private final b:I

.field private c:Lco/thingthing/fleksy/core/h/f;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/h/e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:Lco/thingthing/fleksy/core/h/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IFFJLco/thingthing/fleksy/core/h/f;)V
    .locals 6

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->a:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lco/thingthing/fleksy/core/h/f;->b:I

    .line 4
    iput-object p7, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    .line 7
    sget-object p1, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->l:Lco/thingthing/fleksy/core/h/d;

    .line 8
    new-instance p1, Lco/thingthing/fleksy/core/h/e;

    const/4 v1, 0x0

    move-object v0, p1

    move v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/h/e;-><init>(IFFJ)V

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/f;->b(Lco/thingthing/fleksy/core/h/e;)V

    .line 9
    iget-object p1, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->f:Z

    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->h:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->i:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->j:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->g:Z

    return v0
.end method

.method public final F()Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    return-object v0
.end method

.method public final G(Lco/thingthing/fleksy/core/h/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->l:Lco/thingthing/fleksy/core/h/d;

    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/f;->f:Z

    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/f;->h:Z

    return-void
.end method

.method public final J(Lco/thingthing/fleksy/core/h/f;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/f;->i:Z

    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/f;->j:Z

    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/f;->g:Z

    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public final O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lco/thingthing/fleksy/core/h/f;->k:J

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/h/f;

    const/4 v3, 0x0

    .line 5
    iput-object v3, v2, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public final b(Lco/thingthing/fleksy/core/h/e;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lco/thingthing/fleksy/core/h/f;)V
    .locals 3

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "old.children.iterator()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "iterator.next()"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/thingthing/fleksy/core/h/f;

    .line 5
    iput-object p0, v1, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    .line 6
    iget-object v2, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final f()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final g()Lco/thingthing/fleksy/core/h/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->l:Lco/thingthing/fleksy/core/h/d;

    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v0

    return v0
.end method

.method public final j()Lco/thingthing/fleksy/core/h/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/f;->b:I

    return v0
.end method

.method public final l()Lco/thingthing/fleksy/core/h/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    return-object v0
.end method

.method public final m()D
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    iget-object v1, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/h/e;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/e;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/f;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->r()Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/h/f;->k:J

    return-wide v0
.end method

.method public final u()J
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->b()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/f;->p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v0

    return v0
.end method

.method public final w()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/l/b;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/e;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/f;->c:Lco/thingthing/fleksy/core/h/f;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/f;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
