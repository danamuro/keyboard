.class public final Lokhttp3/internal/connection/f;
.super Ljava/lang/Object;
.source "StreamAllocation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/f$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/a;

.field private b:Lokhttp3/internal/connection/e$a;

.field private c:Lokhttp3/D;

.field private final d:Lokhttp3/j;

.field public final e:Lokhttp3/e;

.field public final f:Lokhttp3/p;

.field private final g:Ljava/lang/Object;

.field private final h:Lokhttp3/internal/connection/e;

.field private i:I

.field private j:Lokhttp3/internal/connection/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lokhttp3/F/e/c;


# direct methods
.method public constructor <init>(Lokhttp3/j;Lokhttp3/a;Lokhttp3/e;Lokhttp3/p;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    .line 3
    iput-object p2, p0, Lokhttp3/internal/connection/f;->a:Lokhttp3/a;

    .line 4
    iput-object p3, p0, Lokhttp3/internal/connection/f;->e:Lokhttp3/e;

    .line 5
    iput-object p4, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    .line 6
    new-instance v0, Lokhttp3/internal/connection/e;

    .line 7
    sget-object v1, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    invoke-virtual {v1, p1}, Lokhttp3/F/a;->j(Lokhttp3/j;)Lokhttp3/internal/connection/d;

    move-result-object p1

    .line 8
    invoke-direct {v0, p2, p1, p3, p4}, Lokhttp3/internal/connection/e;-><init>(Lokhttp3/a;Lokhttp3/internal/connection/d;Lokhttp3/e;Lokhttp3/p;)V

    iput-object v0, p0, Lokhttp3/internal/connection/f;->h:Lokhttp3/internal/connection/e;

    .line 9
    iput-object p5, p0, Lokhttp3/internal/connection/f;->g:Ljava/lang/Object;

    return-void
.end method

.method private e(ZZZ)Ljava/net/Socket;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    iput-object v0, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    :cond_0
    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 2
    iput-boolean p3, p0, Lokhttp3/internal/connection/f;->l:Z

    .line 3
    :cond_1
    iget-object p2, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_2

    .line 4
    iput-boolean p3, p2, Lokhttp3/internal/connection/c;->k:Z

    .line 5
    :cond_2
    iget-object p1, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lokhttp3/internal/connection/f;->l:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget-boolean p1, p1, Lokhttp3/internal/connection/c;->k:Z

    if-eqz p1, :cond_7

    .line 6
    :cond_3
    iget-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 7
    iget-object p2, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_6

    .line 8
    iget-object v1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_5

    .line 10
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Lokhttp3/internal/connection/c;->o:J

    .line 13
    sget-object p1, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object p2, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    iget-object p3, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    invoke-virtual {p1, p2, p3}, Lokhttp3/F/a;->e(Lokhttp3/j;Lokhttp3/internal/connection/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    invoke-virtual {p1}, Lokhttp3/internal/connection/c;->n()Ljava/net/Socket;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    .line 15
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    move-object v0, p1

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 16
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    return-object v0
.end method

.method private f(IIIIZZ)Lokhttp3/internal/connection/c;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    :goto_0
    iget-object v2, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v1, Lokhttp3/internal/connection/f;->l:Z

    if-nez v0, :cond_19

    .line 3
    iget-object v0, v1, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    if-nez v0, :cond_18

    .line 4
    iget-boolean v0, v1, Lokhttp3/internal/connection/f;->m:Z

    if-nez v0, :cond_17

    .line 5
    iget-object v0, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 6
    iget-object v3, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    .line 7
    iget-boolean v3, v3, Lokhttp3/internal/connection/c;->k:Z

    if-eqz v3, :cond_0

    .line 8
    invoke-direct {v1, v5, v5, v6}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v4

    .line 9
    :goto_1
    iget-object v7, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz v7, :cond_1

    .line 10
    iget-object v0, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    move-object v7, v4

    goto :goto_2

    :cond_1
    move-object v7, v0

    move-object v0, v4

    .line 11
    :goto_2
    iget-boolean v8, v1, Lokhttp3/internal/connection/f;->k:Z

    if-nez v8, :cond_2

    move-object v7, v4

    :cond_2
    if-nez v0, :cond_4

    .line 12
    sget-object v8, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v9, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    iget-object v10, v1, Lokhttp3/internal/connection/f;->a:Lokhttp3/a;

    invoke-virtual {v8, v9, v10, v1, v4}, Lokhttp3/F/a;->h(Lokhttp3/j;Lokhttp3/a;Lokhttp3/internal/connection/f;Lokhttp3/D;)Lokhttp3/internal/connection/c;

    .line 13
    iget-object v8, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz v8, :cond_3

    .line 14
    iget-object v0, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    move-object v8, v4

    const/4 v9, 0x1

    goto :goto_4

    .line 15
    :cond_3
    iget-object v8, v1, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    const/4 v9, 0x0

    .line 16
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    invoke-static {v3}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    if-eqz v7, :cond_6

    .line 18
    iget-object v2, v1, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v2, :cond_5

    goto :goto_5

    .line 19
    :cond_5
    throw v4

    :cond_6
    :goto_5
    if-eqz v9, :cond_8

    .line 20
    iget-object v2, v1, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v2, :cond_7

    goto :goto_6

    .line 21
    :cond_7
    throw v4

    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    goto/16 :goto_b

    :cond_9
    if-nez v8, :cond_b

    .line 22
    iget-object v2, v1, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e$a;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lokhttp3/internal/connection/e$a;->b()Z

    move-result v2

    if-nez v2, :cond_b

    .line 23
    :cond_a
    iget-object v2, v1, Lokhttp3/internal/connection/f;->h:Lokhttp3/internal/connection/e;

    invoke-virtual {v2}, Lokhttp3/internal/connection/e;->d()Lokhttp3/internal/connection/e$a;

    move-result-object v2

    iput-object v2, v1, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e$a;

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    .line 24
    :goto_7
    iget-object v3, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v3

    .line 25
    :try_start_1
    iget-boolean v7, v1, Lokhttp3/internal/connection/f;->m:Z

    if-nez v7, :cond_16

    if-eqz v2, :cond_d

    .line 26
    iget-object v2, v1, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e$a;

    invoke-virtual {v2}, Lokhttp3/internal/connection/e$a;->a()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    check-cast v2, Ljava/util/ArrayList;

    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_d

    .line 28
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokhttp3/D;

    .line 29
    sget-object v12, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v13, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    iget-object v14, v1, Lokhttp3/internal/connection/f;->a:Lokhttp3/a;

    invoke-virtual {v12, v13, v14, v1, v11}, Lokhttp3/F/a;->h(Lokhttp3/j;Lokhttp3/a;Lokhttp3/internal/connection/f;Lokhttp3/D;)Lokhttp3/internal/connection/c;

    .line 30
    iget-object v12, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz v12, :cond_c

    .line 31
    iget-object v0, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 32
    iput-object v11, v1, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    if-nez v9, :cond_f

    if-nez v8, :cond_e

    .line 33
    iget-object v0, v1, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e$a;

    invoke-virtual {v0}, Lokhttp3/internal/connection/e$a;->c()Lokhttp3/D;

    move-result-object v8

    .line 34
    :cond_e
    iput-object v8, v1, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    .line 35
    iput v5, v1, Lokhttp3/internal/connection/f;->i:I

    .line 36
    new-instance v0, Lokhttp3/internal/connection/c;

    iget-object v2, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    invoke-direct {v0, v2, v8}, Lokhttp3/internal/connection/c;-><init>(Lokhttp3/j;Lokhttp3/D;)V

    .line 37
    invoke-virtual {v1, v0, v5}, Lokhttp3/internal/connection/f;->a(Lokhttp3/internal/connection/c;Z)V

    .line 38
    :cond_f
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v9, :cond_11

    .line 39
    iget-object v2, v1, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v2, :cond_10

    goto :goto_b

    .line 40
    :cond_10
    throw v4

    .line 41
    :cond_11
    iget-object v2, v1, Lokhttp3/internal/connection/f;->e:Lokhttp3/e;

    iget-object v3, v1, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    move-object v10, v0

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lokhttp3/internal/connection/c;->d(IIIIZLokhttp3/e;Lokhttp3/p;)V

    .line 42
    sget-object v2, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v3, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    invoke-virtual {v2, v3}, Lokhttp3/F/a;->j(Lokhttp3/j;)Lokhttp3/internal/connection/d;

    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->m()Lokhttp3/D;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/internal/connection/d;->a(Lokhttp3/D;)V

    .line 44
    iget-object v2, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v2

    .line 45
    :try_start_3
    iput-boolean v6, v1, Lokhttp3/internal/connection/f;->k:Z

    .line 46
    sget-object v3, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v5, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    invoke-virtual {v3, v5, v0}, Lokhttp3/F/a;->i(Lokhttp3/j;Lokhttp3/internal/connection/c;)V

    .line 47
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->k()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 48
    sget-object v0, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v3, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    iget-object v5, v1, Lokhttp3/internal/connection/f;->a:Lokhttp3/a;

    invoke-virtual {v0, v3, v5, v1}, Lokhttp3/F/a;->f(Lokhttp3/j;Lokhttp3/a;Lokhttp3/internal/connection/f;)Ljava/net/Socket;

    move-result-object v0

    .line 49
    iget-object v3, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    goto :goto_a

    :cond_12
    move-object v3, v0

    move-object v0, v4

    .line 50
    :goto_a
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    invoke-static {v0}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    .line 52
    iget-object v0, v1, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v0, :cond_15

    move-object v0, v3

    .line 53
    :goto_b
    iget-object v2, v1, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v2

    .line 54
    :try_start_4
    iget v3, v0, Lokhttp3/internal/connection/c;->l:I

    if-nez v3, :cond_13

    .line 55
    monitor-exit v2

    return-object v0

    .line 56
    :cond_13
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v2, p6

    .line 57
    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/c;->j(Z)Z

    move-result v3

    if-nez v3, :cond_14

    .line 58
    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/connection/f;->i()V

    goto/16 :goto_0

    :cond_14
    return-object v0

    :catchall_0
    move-exception v0

    .line 59
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 60
    :cond_15
    throw v4

    :catchall_1
    move-exception v0

    .line 61
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 62
    :cond_16
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 63
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 64
    :cond_17
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    .line 67
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method


# virtual methods
.method public a(Lokhttp3/internal/connection/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 3
    iput-boolean p2, p0, Lokhttp3/internal/connection/f;->k:Z

    .line 4
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    new-instance p2, Lokhttp3/internal/connection/f$a;

    iget-object v0, p0, Lokhttp3/internal/connection/f;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Lokhttp3/internal/connection/f$a;-><init>(Lokhttp3/internal/connection/f;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/connection/f;->m:Z

    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    .line 4
    iget-object v2, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lokhttp3/F/e/c;->cancel()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lokhttp3/internal/connection/c;->c()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public c()Lokhttp3/F/e/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized d()Lokhttp3/internal/connection/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/e$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->h:Lokhttp3/internal/connection/e;

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public h(Lokhttp3/x;Lokhttp3/Interceptor$Chain;Z)Lokhttp3/F/e/c;
    .locals 7

    .line 1
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->a()I

    move-result v1

    .line 2
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->b()I

    move-result v2

    .line 3
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->c()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lokhttp3/x;->n()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lokhttp3/x;->t()Z

    move-result v5

    move-object v0, p0

    move v6, p3

    .line 6
    :try_start_0
    invoke-direct/range {v0 .. v6}, Lokhttp3/internal/connection/f;->f(IIIIZZ)Lokhttp3/internal/connection/c;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2, p0}, Lokhttp3/internal/connection/c;->l(Lokhttp3/x;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/f;)Lokhttp3/F/e/c;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iput-object p1, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    .line 10
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {p0, v2, v3, v3}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v1, v4

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    throw v4

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {p0, v3, v2, v3}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v1, v4

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    if-eqz v1, :cond_2

    .line 7
    sget-object v0, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v1, p0, Lokhttp3/internal/connection/f;->e:Lokhttp3/e;

    invoke-virtual {v0, v1, v4}, Lokhttp3/F/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 8
    iget-object v0, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    throw v4

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public k(Lokhttp3/internal/connection/c;)Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget-object v0, v0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget-object v0, v0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    .line 3
    invoke-direct {p0, v1, v2, v2}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object v1

    .line 4
    iput-object p1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 5
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public l()Lokhttp3/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    return-object v0
.end method

.method public m(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter v0

    .line 2
    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->e:Lokhttp3/internal/http2/a;

    .line 4
    sget-object v1, Lokhttp3/internal/http2/a;->REFUSED_STREAM:Lokhttp3/internal/http2/a;

    if-ne p1, v1, :cond_0

    .line 5
    iget p1, p0, Lokhttp3/internal/connection/f;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lokhttp3/internal/connection/f;->i:I

    if-le p1, v4, :cond_5

    .line 6
    iput-object v3, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lokhttp3/internal/http2/a;->CANCEL:Lokhttp3/internal/http2/a;

    if-eq p1, v1, :cond_5

    .line 8
    iput-object v3, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 10
    invoke-virtual {v1}, Lokhttp3/internal/connection/c;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_5

    .line 11
    :cond_2
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget v1, v1, Lokhttp3/internal/connection/c;->l:I

    if-nez v1, :cond_4

    .line 12
    iget-object v1, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    .line 13
    iget-object v1, p0, Lokhttp3/internal/connection/f;->h:Lokhttp3/internal/connection/e;

    iget-object v5, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    invoke-virtual {v1, v5, p1}, Lokhttp3/internal/connection/e;->a(Lokhttp3/D;Ljava/io/IOException;)V

    .line 14
    :cond_3
    iput-object v3, p0, Lokhttp3/internal/connection/f;->c:Lokhttp3/D;

    :cond_4
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 15
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    .line 16
    invoke-direct {p0, p1, v2, v4}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 17
    iget-object v2, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lokhttp3/internal/connection/f;->k:Z

    if-nez v2, :cond_7

    :cond_6
    move-object v1, v3

    .line 18
    :cond_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p1}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    if-eqz v1, :cond_9

    .line 20
    iget-object p1, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz p1, :cond_8

    goto :goto_2

    .line 21
    :cond_8
    throw v3

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(ZLokhttp3/F/e/c;JLjava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    const/4 p4, 0x0

    if-eqz p3, :cond_9

    .line 2
    iget-object p3, p0, Lokhttp3/internal/connection/f;->d:Lokhttp3/j;

    monitor-enter p3

    if-eqz p2, :cond_8

    .line 3
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    iget v1, v0, Lokhttp3/internal/connection/c;->l:I

    add-int/2addr v1, p2

    iput v1, v0, Lokhttp3/internal/connection/c;->l:I

    .line 5
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, p2}, Lokhttp3/internal/connection/f;->e(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/internal/connection/c;

    if-eqz p2, :cond_1

    move-object v0, p4

    .line 8
    :cond_1
    iget-boolean p2, p0, Lokhttp3/internal/connection/f;->l:Z

    .line 9
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p1}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    if-eqz v0, :cond_3

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    throw p4

    :cond_3
    :goto_0
    if-eqz p5, :cond_5

    .line 13
    sget-object p1, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object p2, p0, Lokhttp3/internal/connection/f;->e:Lokhttp3/e;

    invoke-virtual {p1, p2, p5}, Lokhttp3/F/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 14
    iget-object p1, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz p1, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    throw p4

    :cond_5
    if-eqz p2, :cond_7

    .line 16
    sget-object p1, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object p2, p0, Lokhttp3/internal/connection/f;->e:Lokhttp3/e;

    invoke-virtual {p1, p2, p4}, Lokhttp3/F/a;->k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;

    .line 17
    iget-object p1, p0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 18
    :cond_6
    throw p4

    :cond_7
    :goto_1
    return-void

    .line 19
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "expected "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/F/e/c;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " but was "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 21
    :cond_9
    throw p4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->a:Lokhttp3/a;

    invoke-virtual {v0}, Lokhttp3/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
