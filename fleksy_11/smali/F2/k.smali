.class public final LF2/k;
.super Ljava/lang/Object;
.source "ProducerSequenceFactory.java"


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:LF2/j;

.field private final c:Lcom/facebook/imagepipeline/producers/J;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/facebook/imagepipeline/producers/c0;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:LO2/c;

.field k:Lcom/facebook/imagepipeline/producers/e;

.field private l:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/facebook/imagepipeline/producers/e;

.field n:Lcom/facebook/imagepipeline/producers/e;

.field o:Lcom/facebook/imagepipeline/producers/e;

.field p:Lcom/facebook/imagepipeline/producers/e;

.field q:Lcom/facebook/imagepipeline/producers/e;

.field r:Lcom/facebook/imagepipeline/producers/e;

.field s:Lcom/facebook/imagepipeline/producers/e;

.field t:Ljava/util/HashMap;

.field u:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LF2/j;Lcom/facebook/imagepipeline/producers/v;ZLC1/m;ZLO2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF2/k;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iput-object p2, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    iput-object p3, p0, LF2/k;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 9
    .line 10
    iput-boolean p4, p0, LF2/k;->d:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LF2/k;->t:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LF2/k;->u:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-object p5, p0, LF2/k;->f:Lcom/facebook/imagepipeline/producers/c0;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, LF2/k;->g:Z

    .line 35
    .line 36
    iput-boolean p1, p0, LF2/k;->h:Z

    .line 37
    .line 38
    iput-boolean p1, p0, LF2/k;->e:Z

    .line 39
    .line 40
    iput-boolean p6, p0, LF2/k;->i:Z

    .line 41
    .line 42
    iput-object p7, p0, LF2/k;->j:LO2/c;

    .line 43
    .line 44
    return-void
.end method

.method private declared-synchronized a(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/T;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->u:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/facebook/imagepipeline/producers/T;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LF2/j;->d(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LF2/k;->u:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method private declared-synchronized b()Lcom/facebook/imagepipeline/producers/T;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LF2/k;->l:Lcom/facebook/imagepipeline/producers/T;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 13
    .line 14
    iget-object v1, p0, LF2/k;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LF2/j;->r(Lcom/facebook/imagepipeline/producers/J;)Lcom/facebook/imagepipeline/producers/I;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, LF2/k;->o(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/facebook/imagepipeline/producers/a;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/T;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LF2/k;->l:Lcom/facebook/imagepipeline/producers/T;

    .line 30
    .line 31
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 32
    .line 33
    iget-boolean v2, p0, LF2/k;->d:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, p0, LF2/k;->g:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, LF2/k;->j:LO2/c;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, LF2/j;->w(Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)Lcom/facebook/imagepipeline/producers/Y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LF2/k;->l:Lcom/facebook/imagepipeline/producers/T;

    .line 51
    .line 52
    invoke-static {}, LN2/b;->b()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, LN2/b;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LF2/k;->l:Lcom/facebook/imagepipeline/producers/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method private declared-synchronized c()Lcom/facebook/imagepipeline/producers/T;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->r:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->e()Lcom/facebook/imagepipeline/producers/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, La2/b;->a:La2/a;

    .line 13
    .line 14
    iget-object v1, p0, LF2/k;->b:LF2/j;

    .line 15
    .line 16
    new-instance v2, Lcom/facebook/imagepipeline/producers/a;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/T;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LF2/k;->j:LO2/c;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3, v0}, LF2/j;->w(Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)Lcom/facebook/imagepipeline/producers/Y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, LF2/k;->l(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LF2/k;->r:Lcom/facebook/imagepipeline/producers/e;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LF2/k;->r:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method private declared-synchronized e()Lcom/facebook/imagepipeline/producers/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->q:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->k()Lcom/facebook/imagepipeline/producers/A;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LF2/k;->m(Lcom/facebook/imagepipeline/producers/D;)Lcom/facebook/imagepipeline/producers/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LF2/k;->q:Lcom/facebook/imagepipeline/producers/e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LF2/k;->q:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private declared-synchronized f()Lcom/facebook/imagepipeline/producers/T;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->o:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->l()Lcom/facebook/imagepipeline/producers/B;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Lcom/facebook/imagepipeline/producers/f0;

    .line 14
    .line 15
    iget-object v2, p0, LF2/k;->b:LF2/j;

    .line 16
    .line 17
    invoke-virtual {v2}, LF2/j;->m()Lcom/facebook/imagepipeline/producers/C;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget-object v2, p0, LF2/k;->b:LF2/j;

    .line 25
    .line 26
    invoke-virtual {v2}, LF2/j;->n()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, LF2/k;->n(Lcom/facebook/imagepipeline/producers/D;[Lcom/facebook/imagepipeline/producers/f0;)Lcom/facebook/imagepipeline/producers/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LF2/k;->o:Lcom/facebook/imagepipeline/producers/e;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LF2/k;->o:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method private declared-synchronized g()Lcom/facebook/imagepipeline/producers/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->m:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->o()Lcom/facebook/imagepipeline/producers/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LF2/k;->m(Lcom/facebook/imagepipeline/producers/D;)Lcom/facebook/imagepipeline/producers/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LF2/k;->m:Lcom/facebook/imagepipeline/producers/e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LF2/k;->m:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private declared-synchronized h()Lcom/facebook/imagepipeline/producers/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->p:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->p()Lcom/facebook/imagepipeline/producers/E;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LF2/k;->m(Lcom/facebook/imagepipeline/producers/D;)Lcom/facebook/imagepipeline/producers/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LF2/k;->p:Lcom/facebook/imagepipeline/producers/e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LF2/k;->p:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private declared-synchronized i()Lcom/facebook/imagepipeline/producers/T;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->n:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->q()Lcom/facebook/imagepipeline/producers/F;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LF2/k;->b:LF2/j;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LF2/j;->c(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LF2/j;->b(Lcom/facebook/imagepipeline/producers/h;)Lcom/facebook/imagepipeline/producers/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/facebook/imagepipeline/producers/b0;

    .line 23
    .line 24
    iget-object v3, p0, LF2/k;->f:Lcom/facebook/imagepipeline/producers/c0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lcom/facebook/imagepipeline/producers/b0;-><init>(Lcom/facebook/imagepipeline/producers/f;Lcom/facebook/imagepipeline/producers/c0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, LF2/j;->a(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LF2/k;->n:Lcom/facebook/imagepipeline/producers/e;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LF2/k;->n:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method private declared-synchronized j(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/T;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->t:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LF2/j;->u(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/Q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LF2/k;->b:LF2/j;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LF2/j;->t(Lcom/facebook/imagepipeline/producers/Q;)Lcom/facebook/imagepipeline/producers/N;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, LF2/k;->t:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LF2/k;->t:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/facebook/imagepipeline/producers/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method private declared-synchronized k()Lcom/facebook/imagepipeline/producers/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF2/k;->s:Lcom/facebook/imagepipeline/producers/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LF2/j;->v()Lcom/facebook/imagepipeline/producers/A;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LF2/k;->m(Lcom/facebook/imagepipeline/producers/D;)Lcom/facebook/imagepipeline/producers/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LF2/k;->s:Lcom/facebook/imagepipeline/producers/e;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LF2/k;->s:Lcom/facebook/imagepipeline/producers/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private l(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/e;
    .locals 3

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LF2/k;->b:LF2/j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LF2/j;->f(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LF2/j;->c(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, LF2/j;->b(Lcom/facebook/imagepipeline/producers/h;)Lcom/facebook/imagepipeline/producers/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lcom/facebook/imagepipeline/producers/b0;

    .line 19
    .line 20
    iget-object v2, p0, LF2/k;->f:Lcom/facebook/imagepipeline/producers/c0;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lcom/facebook/imagepipeline/producers/b0;-><init>(Lcom/facebook/imagepipeline/producers/f;Lcom/facebook/imagepipeline/producers/c0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, LF2/j;->a(Lcom/facebook/imagepipeline/producers/b0;)Lcom/facebook/imagepipeline/producers/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, LN2/b;->b()V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private m(Lcom/facebook/imagepipeline/producers/D;)Lcom/facebook/imagepipeline/producers/e;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/facebook/imagepipeline/producers/f0;

    .line 3
    .line 4
    iget-object v1, p0, LF2/k;->b:LF2/j;

    .line 5
    .line 6
    invoke-virtual {v1}, LF2/j;->n()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, LF2/k;->n(Lcom/facebook/imagepipeline/producers/D;[Lcom/facebook/imagepipeline/producers/f0;)Lcom/facebook/imagepipeline/producers/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private n(Lcom/facebook/imagepipeline/producers/D;[Lcom/facebook/imagepipeline/producers/f0;)Lcom/facebook/imagepipeline/producers/e;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LF2/k;->o(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/facebook/imagepipeline/producers/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/T;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LF2/k;->b:LF2/j;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, LF2/k;->j:LO2/c;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, LF2/j;->w(Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)Lcom/facebook/imagepipeline/producers/Y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, LF2/j;->x(Lcom/facebook/imagepipeline/producers/Y;)Lcom/facebook/imagepipeline/producers/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/facebook/imagepipeline/producers/e0;

    .line 24
    .line 25
    invoke-direct {v3, p2}, Lcom/facebook/imagepipeline/producers/e0;-><init>([Lcom/facebook/imagepipeline/producers/f0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, v1, v2}, LF2/j;->w(Lcom/facebook/imagepipeline/producers/T;ZLO2/c;)Lcom/facebook/imagepipeline/producers/Y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/facebook/imagepipeline/producers/j;

    .line 33
    .line 34
    invoke-direct {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/j;-><init>(Lcom/facebook/imagepipeline/producers/Y;Lcom/facebook/imagepipeline/producers/d0;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, LF2/k;->l(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private o(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/s;
    .locals 2

    .line 1
    sget-object v0, La2/b;->a:La2/a;

    .line 2
    .line 3
    iget-boolean v0, p0, LF2/k;->i:Z

    .line 4
    .line 5
    iget-object v1, p0, LF2/k;->b:LF2/j;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, LN2/b;->b()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, LF2/k;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, LF2/j;->s(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/M;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, LF2/j;->h(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p1}, LF2/j;->h(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-virtual {v1, p1}, LF2/j;->g(Lcom/facebook/imagepipeline/producers/r;)Lcom/facebook/imagepipeline/producers/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, LN2/b;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1, p1}, LF2/j;->j(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, LF2/j;->i(Lcom/facebook/imagepipeline/producers/t;)Lcom/facebook/imagepipeline/producers/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method


# virtual methods
.method public final d(Lcom/facebook/imagepipeline/request/a;)Lcom/facebook/imagepipeline/producers/T;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/a;",
            ")",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Unsupported uri scheme! Uri is: "

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Uri is null."

    .line 17
    .line 18
    invoke-static {v1, v2}, LR1/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->m()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    invoke-direct {p0}, LF2/k;->k()Lcom/facebook/imagepipeline/producers/T;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_1
    invoke-direct {p0}, LF2/k;->c()Lcom/facebook/imagepipeline/producers/T;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_2
    invoke-direct {p0}, LF2/k;->h()Lcom/facebook/imagepipeline/producers/T;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_3
    invoke-direct {p0}, LF2/k;->e()Lcom/facebook/imagepipeline/producers/T;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :pswitch_4
    iget-object v0, p0, LF2/k;->a:Landroid/content/ContentResolver;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, LT1/a;->a:Ljava/util/Map;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string v1, "video/"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    :cond_0
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, LF2/k;->i()Lcom/facebook/imagepipeline/producers/T;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-direct {p0}, LF2/k;->f()Lcom/facebook/imagepipeline/producers/T;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :pswitch_5
    invoke-direct {p0}, LF2/k;->g()Lcom/facebook/imagepipeline/producers/T;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :pswitch_6
    invoke-direct {p0}, LF2/k;->i()Lcom/facebook/imagepipeline/producers/T;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v4, 0x1e

    .line 113
    .line 114
    if-le v1, v4, :cond_2

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "..."

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    :try_start_1
    invoke-static {}, LN2/b;->b()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LF2/k;->k:Lcom/facebook/imagepipeline/producers/e;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-static {}, LN2/b;->b()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, LF2/k;->b()Lcom/facebook/imagepipeline/producers/T;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, LF2/k;->l(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/e;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, LF2/k;->k:Lcom/facebook/imagepipeline/producers/e;

    .line 168
    .line 169
    invoke-static {}, LN2/b;->b()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    :goto_1
    invoke-static {}, LN2/b;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, LF2/k;->k:Lcom/facebook/imagepipeline/producers/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    :goto_2
    invoke-static {}, LN2/b;->b()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->f()LM2/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    invoke-direct {p0, v0}, LF2/k;->j(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/T;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_5
    iget-boolean p1, p0, LF2/k;->h:Z

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-direct {p0, v0}, LF2/k;->a(Lcom/facebook/imagepipeline/producers/T;)Lcom/facebook/imagepipeline/producers/T;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_6
    invoke-static {}, LN2/b;->b()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :goto_3
    :try_start_3
    monitor-exit p0

    .line 207
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    invoke-static {}, LN2/b;->b()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
