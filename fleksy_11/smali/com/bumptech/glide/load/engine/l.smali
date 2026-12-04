.class public final Lcom/bumptech/glide/load/engine/l;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/n;
.implements Ls1/i$a;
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
.field private static final h:Z


# instance fields
.field private final a:Lcom/bumptech/glide/load/engine/r;

.field private final b:Lcom/bumptech/glide/load/engine/p;

.field private final c:Ls1/i;

.field private final d:Lcom/bumptech/glide/load/engine/l$b;

.field private final e:Lcom/bumptech/glide/load/engine/w;

.field private final f:Lcom/bumptech/glide/load/engine/l$a;

.field private final g:Lcom/bumptech/glide/load/engine/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/bumptech/glide/load/engine/l;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ls1/i;Ls1/a$a;Lt1/a;Lt1/a;Lt1/a;Lt1/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/l;->c:Ls1/i;

    .line 5
    .line 6
    new-instance v0, Lcom/bumptech/glide/load/engine/l$c;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/bumptech/glide/load/engine/l$c;-><init>(Ls1/a$a;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/bumptech/glide/load/engine/c;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/c;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/bumptech/glide/load/engine/c;->d(Lcom/bumptech/glide/load/engine/q$a;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/bumptech/glide/load/engine/p;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/p;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->b:Lcom/bumptech/glide/load/engine/p;

    .line 27
    .line 28
    new-instance p2, Lcom/bumptech/glide/load/engine/r;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/r;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/r;

    .line 34
    .line 35
    new-instance p2, Lcom/bumptech/glide/load/engine/l$b;

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    move-object v2, p3

    .line 39
    move-object v3, p4

    .line 40
    move-object v4, p5

    .line 41
    move-object v5, p6

    .line 42
    move-object v6, p0

    .line 43
    move-object v7, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/load/engine/l$b;-><init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;Lcom/bumptech/glide/load/engine/n;Lcom/bumptech/glide/load/engine/q$a;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->d:Lcom/bumptech/glide/load/engine/l$b;

    .line 48
    .line 49
    new-instance p2, Lcom/bumptech/glide/load/engine/l$a;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/l$a;-><init>(Lcom/bumptech/glide/load/engine/l$c;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->f:Lcom/bumptech/glide/load/engine/l$a;

    .line 55
    .line 56
    new-instance p2, Lcom/bumptech/glide/load/engine/w;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/w;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/w;

    .line 62
    .line 63
    check-cast p1, Ls1/h;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ls1/h;->i(Ls1/i$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private c(Lcom/bumptech/glide/load/engine/o;ZJ)Lcom/bumptech/glide/load/engine/q;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/o;",
            "ZJ)",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p3

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/c;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p4, p2, Lcom/bumptech/glide/load/engine/c;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Lcom/bumptech/glide/load/engine/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    monitor-exit p2

    .line 19
    move-object v0, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bumptech/glide/load/engine/q;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p4}, Lcom/bumptech/glide/load/engine/c;->c(Lcom/bumptech/glide/load/engine/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_2
    monitor-exit p2

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/q;->b()V

    .line 36
    .line 37
    .line 38
    :cond_3
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-boolean p2, Lcom/bumptech/glide/load/engine/l;->h:Z

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    sget p2, LJ1/f;->a:I

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_4
    return-object v0

    .line 53
    :cond_5
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->c:Ls1/i;

    .line 54
    .line 55
    check-cast p2, Ls1/h;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, LJ1/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v1, p2

    .line 62
    check-cast v1, Lq1/c;

    .line 63
    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    move-object v1, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    instance-of p2, v1, Lcom/bumptech/glide/load/engine/q;

    .line 69
    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    check-cast v1, Lcom/bumptech/glide/load/engine/q;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    new-instance p2, Lcom/bumptech/glide/load/engine/q;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x1

    .line 79
    move-object v0, p2

    .line 80
    move-object v4, p1

    .line 81
    move-object v5, p0

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/q;-><init>(Lq1/c;ZZLn1/e;Lcom/bumptech/glide/load/engine/q$a;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p2

    .line 86
    :goto_1
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/q;->b()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/c;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v1}, Lcom/bumptech/glide/load/engine/c;->a(Ln1/e;Lcom/bumptech/glide/load/engine/q;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    if-eqz v1, :cond_a

    .line 97
    .line 98
    sget-boolean p2, Lcom/bumptech/glide/load/engine/l;->h:Z

    .line 99
    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    sget p2, LJ1/f;->a:I

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_9
    return-object v1

    .line 111
    :cond_a
    return-object p3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p2

    .line 114
    throw p1
.end method

.method public static g(Lq1/c;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/bumptech/glide/load/engine/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bumptech/glide/load/engine/q;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/q;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private h(Lcom/bumptech/glide/d;Ljava/lang/Object;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZLn1/g;ZZZZLF1/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/o;J)Lcom/bumptech/glide/load/engine/l$d;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/d;",
            "Ljava/lang/Object;",
            "Ln1/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "Lq1/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "*>;>;ZZ",
            "Ln1/g;",
            "ZZZZ",
            "LF1/f;",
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

    .line 1
    iget-object v14, v0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/r;

    move/from16 v13, p17

    invoke-virtual {v14, v15, v13}, Lcom/bumptech/glide/load/engine/r;->a(Ln1/e;Z)Lcom/bumptech/glide/load/engine/m;

    move-result-object v3

    .line 2
    sget-boolean v26, Lcom/bumptech/glide/load/engine/l;->h:Z

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(LF1/f;Ljava/util/concurrent/Executor;)V

    if-eqz v26, :cond_0

    .line 4
    sget v2, LJ1/f;->a:I

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    invoke-static/range {p20 .. p20}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    :cond_0
    new-instance v2, Lcom/bumptech/glide/load/engine/l$d;

    invoke-direct {v2, v0, v1, v3}, Lcom/bumptech/glide/load/engine/l$d;-><init>(Lcom/bumptech/glide/load/engine/l;LF1/f;Lcom/bumptech/glide/load/engine/m;)V

    return-object v2

    .line 8
    :cond_1
    iget-object v3, v0, Lcom/bumptech/glide/load/engine/l;->d:Lcom/bumptech/glide/load/engine/l$b;

    iget-object v3, v3, Lcom/bumptech/glide/load/engine/l$b;->g:LT/c;

    .line 9
    invoke-interface {v3}, LT/c;->b()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v25, v12

    invoke-static {v12}, LV0/b;->s(Ljava/lang/Object;)V

    move-object v3, v12

    move-object/from16 v4, p20

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/bumptech/glide/load/engine/m;->d(Ln1/e;ZZZZ)V

    .line 11
    iget-object v9, v0, Lcom/bumptech/glide/load/engine/l;->f:Lcom/bumptech/glide/load/engine/l$a;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p20

    move-object/from16 v13, p3

    move-object v4, v14

    move/from16 v14, p4

    move-object v5, v15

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

    .line 12
    invoke-virtual/range {v9 .. v25}, Lcom/bumptech/glide/load/engine/l$a;->a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/engine/o;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZZLn1/g;Lcom/bumptech/glide/load/engine/m;)Lcom/bumptech/glide/load/engine/j;

    move-result-object v6

    .line 13
    invoke-virtual {v4, v5, v3}, Lcom/bumptech/glide/load/engine/r;->b(Ln1/e;Lcom/bumptech/glide/load/engine/m;)V

    .line 14
    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(LF1/f;Ljava/util/concurrent/Executor;)V

    .line 15
    invoke-virtual {v3, v6}, Lcom/bumptech/glide/load/engine/m;->n(Lcom/bumptech/glide/load/engine/j;)V

    if-eqz v26, :cond_2

    .line 16
    sget v2, LJ1/f;->a:I

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    invoke-static/range {p20 .. p20}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    :cond_2
    new-instance v2, Lcom/bumptech/glide/load/engine/l$d;

    invoke-direct {v2, v0, v1, v3}, Lcom/bumptech/glide/load/engine/l$d;-><init>(Lcom/bumptech/glide/load/engine/l;LF1/f;Lcom/bumptech/glide/load/engine/m;)V

    return-object v2
.end method


# virtual methods
.method public final a(Ln1/e;Lcom/bumptech/glide/load/engine/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/c;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/bumptech/glide/load/engine/c$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/c$a;->c:Lq1/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/q;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->c:Ls1/i;

    .line 28
    .line 29
    check-cast v0, Ls1/h;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, LJ1/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lq1/c;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/w;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/bumptech/glide/load/engine/w;->a(Lq1/c;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0

    .line 47
    throw p1
.end method

.method public final b(Lcom/bumptech/glide/d;Ljava/lang/Object;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZLn1/g;ZZZZLF1/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/l$d;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/d;",
            "Ljava/lang/Object;",
            "Ln1/e;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/f;",
            "Lq1/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "*>;>;ZZ",
            "Ln1/g;",
            "ZZZZ",
            "LF1/f;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bumptech/glide/load/engine/l$d;"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/load/engine/l;->h:Z

    if-eqz v0, :cond_0

    sget v0, LJ1/f;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v13, v0

    .line 3
    iget-object v0, v15, Lcom/bumptech/glide/load/engine/l;->b:Lcom/bumptech/glide/load/engine/p;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lcom/bumptech/glide/load/engine/o;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/load/engine/o;-><init>(Ljava/lang/Object;Ln1/e;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Ln1/g;)V

    .line 6
    monitor-enter p0

    move/from16 v12, p14

    .line 7
    :try_start_0
    invoke-direct {v15, v0, v12, v13, v14}, Lcom/bumptech/glide/load/engine/l;->c(Lcom/bumptech/glide/load/engine/o;ZJ)Lcom/bumptech/glide/load/engine/q;

    move-result-object v1

    if-nez v1, :cond_1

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

    .line 8
    invoke-direct/range {v1 .. v23}, Lcom/bumptech/glide/load/engine/l;->h(Lcom/bumptech/glide/d;Ljava/lang/Object;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZLn1/g;ZZZZLF1/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/o;J)Lcom/bumptech/glide/load/engine/l$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Ln1/a;->MEMORY_CACHE:Ln1/a;

    move-object/from16 v2, p18

    check-cast v2, LF1/g;

    invoke-virtual {v2, v0, v1}, LF1/g;->o(Ln1/a;Lq1/c;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ln1/e;Lcom/bumptech/glide/load/engine/m;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/r;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/engine/r;->c(Ln1/e;Lcom/bumptech/glide/load/engine/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final declared-synchronized e(Lcom/bumptech/glide/load/engine/m;Ln1/e;Lcom/bumptech/glide/load/engine/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;",
            "Ln1/e;",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, Lcom/bumptech/glide/load/engine/q;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->g:Lcom/bumptech/glide/load/engine/c;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Lcom/bumptech/glide/load/engine/c;->a(Ln1/e;Lcom/bumptech/glide/load/engine/q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/l;->a:Lcom/bumptech/glide/load/engine/r;

    .line 16
    .line 17
    invoke-virtual {p3, p2, p1}, Lcom/bumptech/glide/load/engine/r;->c(Ln1/e;Lcom/bumptech/glide/load/engine/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public final f(Lq1/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l;->e:Lcom/bumptech/glide/load/engine/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/load/engine/w;->a(Lq1/c;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
