.class public Lcom/bumptech/glide/load/engine/l;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/n;
.implements Lcom/bumptech/glide/load/engine/B/i$a;
.implements Lcom/bumptech/glide/load/engine/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/l$b;,
        Lcom/bumptech/glide/load/engine/l$a;,
        Lcom/bumptech/glide/load/engine/l$c;,
        Lcom/bumptech/glide/load/engine/l$d;
    }
.end annotation


# static fields
.field private static final i:Z


# instance fields
.field private final a:Lcom/bumptech/glide/load/engine/s;

.field private final b:Lcom/bumptech/glide/load/engine/p;

.field private final c:Lcom/bumptech/glide/load/engine/B/i;

.field private final d:Lcom/bumptech/glide/load/engine/l$b;

.field private final e:Lcom/bumptech/glide/load/engine/y;

.field private final f:Lcom/bumptech/glide/load/engine/l$c;

.field private final g:Lcom/bumptech/glide/load/engine/l$a;

.field private final h:Lcom/bumptech/glide/load/engine/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/l;->i:Z

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/B/i;Lcom/bumptech/glide/load/engine/B/a$a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/l;->c:Lcom/bumptech/glide/load/engine/B/i;

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/engine/l$c;

    invoke-direct {v0, p2}, Lcom/bumptech/glide/load/engine/l$c;-><init>(Lcom/bumptech/glide/load/engine/B/a$a;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/l;->f:Lcom/bumptech/glide/load/engine/l$c;

    .line 4
    new-instance p2, Lcom/bumptech/glide/load/engine/a;

    invoke-direct {p2, p7}, Lcom/bumptech/glide/load/engine/a;-><init>(Z)V

    .line 5
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->h:Lcom/bumptech/glide/load/engine/a;

    .line 6
    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/engine/a;->d(Lcom/bumptech/glide/load/engine/q$a;)V

    .line 7
    new-instance p2, Lcom/bumptech/glide/load/engine/p;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/p;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->b:Lcom/bumptech/glide/load/engine/p;

    .line 9
    new-instance p2, Lcom/bumptech/glide/load/engine/s;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/s;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/s;

    .line 11
    new-instance p2, Lcom/bumptech/glide/load/engine/l$b;

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bumptech/glide/load/engine/l$b;-><init>(Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/n;Lcom/bumptech/glide/load/engine/q$a;)V

    .line 12
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->d:Lcom/bumptech/glide/load/engine/l$b;

    .line 13
    new-instance p2, Lcom/bumptech/glide/load/engine/l$a;

    iget-object p3, p0, Lcom/bumptech/glide/load/engine/l;->f:Lcom/bumptech/glide/load/engine/l$c;

    invoke-direct {p2, p3}, Lcom/bumptech/glide/load/engine/l$a;-><init>(Lcom/bumptech/glide/load/engine/i$d;)V

    .line 14
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/l$a;

    .line 15
    new-instance p2, Lcom/bumptech/glide/load/engine/y;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/y;-><init>()V

    .line 16
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/y;

    .line 17
    check-cast p1, Lcom/bumptech/glide/load/engine/B/h;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/engine/B/h;->k(Lcom/bumptech/glide/load/engine/B/i$a;)V

    return-void
.end method

.method private c(Lcom/bumptech/glide/load/engine/o;ZJ)Lcom/bumptech/glide/load/engine/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/o;",
            "ZJ)",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->h:Lcom/bumptech/glide/load/engine/a;

    .line 2
    monitor-enter p2

    .line 3
    :try_start_0
    iget-object v1, p2, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    monitor-exit p2

    move-object v2, v0

    goto :goto_0

    .line 5
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/engine/q;

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/load/engine/a;->c(Lcom/bumptech/glide/load/engine/a$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :cond_2
    monitor-exit p2

    :goto_0
    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/q;->b()V

    :cond_3
    if-eqz v2, :cond_5

    .line 9
    sget-boolean p2, Lcom/bumptech/glide/load/engine/l;->i:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    .line 10
    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/l;->d(Ljava/lang/String;JLcom/bumptech/glide/load/e;)V

    :cond_4
    return-object v2

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->c:Lcom/bumptech/glide/load/engine/B/i;

    check-cast p2, Lcom/bumptech/glide/load/engine/B/h;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/load/engine/B/h;->j(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/v;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v0

    goto :goto_1

    .line 12
    :cond_6
    instance-of p2, v2, Lcom/bumptech/glide/load/engine/q;

    if-eqz p2, :cond_7

    .line 13
    check-cast v2, Lcom/bumptech/glide/load/engine/q;

    goto :goto_1

    .line 14
    :cond_7
    new-instance p2, Lcom/bumptech/glide/load/engine/q;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/q;-><init>(Lcom/bumptech/glide/load/engine/v;ZZLcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q$a;)V

    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_8

    .line 15
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/q;->b()V

    .line 16
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->h:Lcom/bumptech/glide/load/engine/a;

    invoke-virtual {p2, p1, v2}, Lcom/bumptech/glide/load/engine/a;->a(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V

    :cond_8
    if-eqz v2, :cond_a

    .line 17
    sget-boolean p2, Lcom/bumptech/glide/load/engine/l;->i:Z

    if-eqz p2, :cond_9

    const-string p2, "Loaded resource from cache"

    .line 18
    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/l;->d(Ljava/lang/String;JLcom/bumptech/glide/load/e;)V

    :cond_9
    return-object v2

    :cond_a
    return-object v0

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p2

    throw p1
.end method

.method private static d(Ljava/lang/String;JLcom/bumptech/glide/load/e;)V
    .locals 1

    const-string v0, " in "

    .line 1
    invoke-static {p0, v0}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/bumptech/glide/p/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method private i(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZLcom/bumptech/glide/load/g;ZZZZLcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/o;J)Lcom/bumptech/glide/load/engine/l$d;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/load/engine/k;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/load/k<",
            "*>;>;ZZ",
            "Lcom/bumptech/glide/load/g;",
            "ZZZZ",
            "Lcom/bumptech/glide/n/f;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/bumptech/glide/load/engine/o;",
            "J)",
            "Lcom/bumptech/glide/load/engine/l$d;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v15, p20

    move-wide/from16 v13, p21

    .line 1
    iget-object v3, v0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/s;

    move/from16 v12, p17

    invoke-virtual {v3, v15, v12}, Lcom/bumptech/glide/load/engine/s;->a(Lcom/bumptech/glide/load/e;Z)Lcom/bumptech/glide/load/engine/m;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(Lcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)V

    .line 3
    sget-boolean v2, Lcom/bumptech/glide/load/engine/l;->i:Z

    if-eqz v2, :cond_0

    const-string v2, "Added to existing load"

    .line 4
    invoke-static {v2, v13, v14, v15}, Lcom/bumptech/glide/load/engine/l;->d(Ljava/lang/String;JLcom/bumptech/glide/load/e;)V

    .line 5
    :cond_0
    new-instance v2, Lcom/bumptech/glide/load/engine/l$d;

    invoke-direct {v2, v0, v1, v3}, Lcom/bumptech/glide/load/engine/l$d;-><init>(Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/f;Lcom/bumptech/glide/load/engine/m;)V

    return-object v2

    .line 6
    :cond_1
    iget-object v3, v0, Lcom/bumptech/glide/load/engine/l;->d:Lcom/bumptech/glide/load/engine/l$b;

    .line 7
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/l$b;->g:Landroidx/core/e/d;

    invoke-interface {v3}, Landroidx/core/e/d;->b()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v25, v11

    const-string v3, "Argument must not be null"

    .line 8
    invoke-static {v11, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v3, v11

    move-object/from16 v4, p20

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    .line 9
    invoke-virtual/range {v3 .. v8}, Lcom/bumptech/glide/load/engine/m;->e(Lcom/bumptech/glide/load/e;ZZZZ)Lcom/bumptech/glide/load/engine/m;

    .line 10
    iget-object v9, v0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/l$a;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p20

    move-wide v4, v13

    move-object/from16 v13, p3

    move/from16 v14, p4

    move-object v6, v15

    move/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move/from16 v21, p11

    move/from16 v22, p12

    move/from16 v23, p17

    move-object/from16 v24, p13

    .line 11
    invoke-virtual/range {v9 .. v25}, Lcom/bumptech/glide/load/engine/l$a;->a(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZZLcom/bumptech/glide/load/g;Lcom/bumptech/glide/load/engine/i$a;)Lcom/bumptech/glide/load/engine/i;

    move-result-object v7

    .line 12
    iget-object v8, v0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {v8, v6, v3}, Lcom/bumptech/glide/load/engine/s;->c(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/m;)V

    .line 13
    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(Lcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)V

    .line 14
    invoke-virtual {v3, v7}, Lcom/bumptech/glide/load/engine/m;->m(Lcom/bumptech/glide/load/engine/i;)V

    .line 15
    sget-boolean v2, Lcom/bumptech/glide/load/engine/l;->i:Z

    if-eqz v2, :cond_2

    const-string v2, "Started new load"

    .line 16
    invoke-static {v2, v4, v5, v6}, Lcom/bumptech/glide/load/engine/l;->d(Ljava/lang/String;JLcom/bumptech/glide/load/e;)V

    .line 17
    :cond_2
    new-instance v2, Lcom/bumptech/glide/load/engine/l$d;

    invoke-direct {v2, v0, v1, v3}, Lcom/bumptech/glide/load/engine/l$d;-><init>(Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/f;Lcom/bumptech/glide/load/engine/m;)V

    return-object v2
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->h:Lcom/bumptech/glide/load/engine/a;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/a$b;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/a$b;->c:Lcom/bumptech/glide/load/engine/v;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    .line 7
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->c:Lcom/bumptech/glide/load/engine/B/i;

    check-cast v0, Lcom/bumptech/glide/load/engine/B/h;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/engine/B/h;->i(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/engine/v;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/y;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/y;->a(Lcom/bumptech/glide/load/engine/v;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    throw p1
.end method

.method public b(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZLcom/bumptech/glide/load/g;ZZZZLcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/l$d;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/load/engine/k;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/load/k<",
            "*>;>;ZZ",
            "Lcom/bumptech/glide/load/g;",
            "ZZZZ",
            "Lcom/bumptech/glide/n/f;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bumptech/glide/load/engine/l$d;"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/load/engine/l;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v13, v0

    .line 2
    iget-object v0, v15, Lcom/bumptech/glide/load/engine/l;->b:Lcom/bumptech/glide/load/engine/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/engine/o;

    move-object v2, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p10

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p13

    invoke-direct/range {v2 .. v10}, Lcom/bumptech/glide/load/engine/o;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)V

    .line 4
    monitor-enter p0

    move/from16 v12, p14

    .line 5
    :try_start_0
    invoke-direct {v15, v0, v12, v13, v14}, Lcom/bumptech/glide/load/engine/l;->c(Lcom/bumptech/glide/load/engine/o;ZJ)Lcom/bumptech/glide/load/engine/q;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    .line 6
    invoke-direct/range {v1 .. v23}, Lcom/bumptech/glide/load/engine/l;->i(Lcom/bumptech/glide/e;Ljava/lang/Object;Lcom/bumptech/glide/load/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/engine/k;Ljava/util/Map;ZZLcom/bumptech/glide/load/g;ZZZZLcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/o;J)Lcom/bumptech/glide/load/engine/l$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v0, Lcom/bumptech/glide/load/a;->MEMORY_CACHE:Lcom/bumptech/glide/load/a;

    move-object/from16 v3, p18

    check-cast v3, Lcom/bumptech/glide/n/g;

    invoke-virtual {v3, v2, v0}, Lcom/bumptech/glide/n/g;->o(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/a;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 10
    :cond_2
    throw v1
.end method

.method public declared-synchronized e(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;",
            "Lcom/bumptech/glide/load/e;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {v0, p2, p1}, Lcom/bumptech/glide/load/engine/s;->d(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;",
            "Lcom/bumptech/glide/load/e;",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p3, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p3}, Lcom/bumptech/glide/load/engine/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->h:Lcom/bumptech/glide/load/engine/a;

    invoke-virtual {v0, p2, p3}, Lcom/bumptech/glide/load/engine/a;->a(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {p3, p2, p1}, Lcom/bumptech/glide/load/engine/s;->d(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g(Lcom/bumptech/glide/load/engine/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/y;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/y;->a(Lcom/bumptech/glide/load/engine/v;)V

    return-void
.end method

.method public h(Lcom/bumptech/glide/load/engine/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/load/engine/q;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/bumptech/glide/load/engine/q;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/q;->g()V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
