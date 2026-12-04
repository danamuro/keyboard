.class final Lio/grpc/i0/j0;
.super Lio/grpc/L;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/j0$m;,
        Lio/grpc/i0/j0$g;,
        Lio/grpc/i0/j0$h;,
        Lio/grpc/i0/j0$f;,
        Lio/grpc/i0/j0$n;,
        Lio/grpc/i0/j0$k;,
        Lio/grpc/i0/j0$j;,
        Lio/grpc/i0/j0$o;,
        Lio/grpc/i0/j0$l;,
        Lio/grpc/i0/j0$d;,
        Lio/grpc/i0/j0$e;,
        Lio/grpc/i0/j0$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/L;",
        "Lio/grpc/D<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final d0:Ljava/util/logging/Logger;

.field static final e0:Ljava/util/regex/Pattern;

.field static final f0:Lio/grpc/e0;

.field static final g0:Lio/grpc/e0;

.field static final h0:Lio/grpc/e0;


# instance fields
.field private A:Z

.field private final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/i0/Z;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lio/grpc/i0/B;

.field private final E:Lio/grpc/i0/j0$o;

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile G:Z

.field private volatile H:Z

.field private final I:Ljava/util/concurrent/CountDownLatch;

.field private final J:Lio/grpc/i0/l$a;

.field private final K:Lio/grpc/i0/l;

.field private final L:Lio/grpc/i0/q;

.field private final M:Lio/grpc/e;

.field private final N:Lio/grpc/A;

.field private O:Ljava/lang/Boolean;

.field private P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final R:Z

.field private final S:Lio/grpc/i0/D0$q;

.field private T:Lio/grpc/i0/D0$x;

.field private final U:J

.field private final V:J

.field private final W:Z

.field private final X:Lio/grpc/i0/p0$a;

.field final Y:Lio/grpc/i0/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/Y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lio/grpc/g0$c;

.field private final a:Lio/grpc/E;

.field private a0:Lio/grpc/i0/j;

.field private final b:Ljava/lang/String;

.field private final b0:Lio/grpc/i0/r$e;

.field private final c:Lio/grpc/P$c;

.field private final c0:Lio/grpc/i0/C0;

.field private final d:Lio/grpc/P$a;

.field private final e:Lio/grpc/i0/i;

.field private final f:Lio/grpc/i0/v;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lio/grpc/i0/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/t0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/grpc/i0/j0$g;

.field private final j:Lio/grpc/i0/P0;

.field private final k:I

.field final l:Lio/grpc/g0;

.field private m:Z

.field private final n:Lio/grpc/t;

.field private final o:Lio/grpc/m;

.field private final p:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;"
        }
    .end annotation
.end field

.field private final q:J

.field private final r:Lio/grpc/i0/y;

.field private final s:Lio/grpc/i0/H0;

.field private final t:Lio/grpc/i0/j$a;

.field private final u:Lio/grpc/d;

.field private final v:Ljava/lang/String;

.field private w:Lio/grpc/P;

.field private x:Z

.field private y:Lio/grpc/i0/j0$j;

.field private volatile z:Lio/grpc/I$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/i0/j0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/j0;->d0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/j0;->e0:Ljava/util/regex/Pattern;

    .line 3
    sget-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v1, "Channel shutdownNow invoked"

    .line 4
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/j0;->f0:Lio/grpc/e0;

    .line 5
    sget-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v1, "Channel shutdown invoked"

    .line 6
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/j0;->g0:Lio/grpc/e0;

    .line 7
    sget-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v1, "Subchannel shutdown invoked"

    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/j0;->h0:Lio/grpc/e0;

    return-void
.end method

.method constructor <init>(Lio/grpc/i0/b;Lio/grpc/i0/v;Lio/grpc/i0/j$a;Lio/grpc/i0/t0;Lcom/google/common/base/r;Ljava/util/List;Lio/grpc/i0/P0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/i0/b<",
            "*>;",
            "Lio/grpc/i0/v;",
            "Lio/grpc/i0/j$a;",
            "Lio/grpc/i0/t0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;",
            "Ljava/util/List<",
            "Lio/grpc/g;",
            ">;",
            "Lio/grpc/i0/P0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct/range {p0 .. p0}, Lio/grpc/L;-><init>()V

    .line 2
    new-instance v5, Lio/grpc/g0;

    new-instance v6, Lio/grpc/i0/j0$a;

    invoke-direct {v6, v0}, Lio/grpc/i0/j0$a;-><init>(Lio/grpc/i0/j0;)V

    invoke-direct {v5, v6}, Lio/grpc/g0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    .line 3
    new-instance v5, Lio/grpc/i0/y;

    invoke-direct {v5}, Lio/grpc/i0/y;-><init>()V

    iput-object v5, v0, Lio/grpc/i0/j0;->r:Lio/grpc/i0/y;

    .line 4
    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lio/grpc/i0/j0;->B:Ljava/util/Set;

    .line 5
    new-instance v5, Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lio/grpc/i0/j0;->C:Ljava/util/Set;

    .line 6
    new-instance v5, Lio/grpc/i0/j0$o;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lio/grpc/i0/j0$o;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->E:Lio/grpc/i0/j0$o;

    .line 7
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lio/grpc/i0/j0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, Lio/grpc/i0/j0;->I:Ljava/util/concurrent/CountDownLatch;

    .line 9
    new-instance v5, Lio/grpc/i0/D0$q;

    invoke-direct {v5}, Lio/grpc/i0/D0$q;-><init>()V

    iput-object v5, v0, Lio/grpc/i0/j0;->S:Lio/grpc/i0/D0$q;

    .line 10
    new-instance v5, Lio/grpc/i0/j0$f;

    invoke-direct {v5, v0, v7}, Lio/grpc/i0/j0$f;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->X:Lio/grpc/i0/p0$a;

    .line 11
    new-instance v5, Lio/grpc/i0/j0$h;

    invoke-direct {v5, v0, v7}, Lio/grpc/i0/j0$h;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    .line 12
    new-instance v5, Lio/grpc/i0/j0$d;

    invoke-direct {v5, v0, v7}, Lio/grpc/i0/j0$d;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->b0:Lio/grpc/i0/r$e;

    .line 13
    iget-object v5, v1, Lio/grpc/i0/b;->d:Ljava/lang/String;

    const-string v9, "target"

    invoke-static {v5, v9}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lio/grpc/i0/j0;->b:Ljava/lang/String;

    const-string v9, "Channel"

    .line 14
    invoke-static {v9, v5}, Lio/grpc/E;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/E;

    move-result-object v5

    iput-object v5, v0, Lio/grpc/i0/j0;->a:Lio/grpc/E;

    .line 15
    invoke-virtual/range {p1 .. p1}, Lio/grpc/i0/b;->d()Lio/grpc/P$c;

    move-result-object v5

    iput-object v5, v0, Lio/grpc/i0/j0;->c:Lio/grpc/P$c;

    .line 16
    sget-boolean v5, Lio/grpc/i0/Q;->b:Z

    if-eqz v5, :cond_0

    .line 17
    sget-object v5, Lio/grpc/i0/Q;->m:Lio/grpc/Z;

    goto :goto_0

    .line 18
    :cond_0
    sget-object v5, Lio/grpc/i0/Q;->l:Lio/grpc/Z;

    .line 19
    :goto_0
    iget-boolean v9, v1, Lio/grpc/i0/b;->m:Z

    if-eqz v9, :cond_1

    iget-boolean v9, v1, Lio/grpc/i0/b;->n:Z

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v0, Lio/grpc/i0/j0;->W:Z

    .line 20
    new-instance v9, Lio/grpc/i0/i;

    iget-object v10, v1, Lio/grpc/i0/b;->e:Ljava/lang/String;

    invoke-direct {v9, v10}, Lio/grpc/i0/i;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Lio/grpc/i0/j0;->e:Lio/grpc/i0/i;

    .line 21
    invoke-static {}, Lio/grpc/P$a;->d()Lio/grpc/P$a$a;

    move-result-object v9

    .line 22
    invoke-virtual/range {p1 .. p1}, Lio/grpc/i0/b;->c()I

    move-result v10

    invoke-virtual {v9, v10}, Lio/grpc/P$a$a;->b(I)Lio/grpc/P$a$a;

    .line 23
    invoke-virtual {v9, v5}, Lio/grpc/P$a$a;->c(Lio/grpc/Z;)Lio/grpc/P$a$a;

    iget-object v5, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    .line 24
    invoke-virtual {v9, v5}, Lio/grpc/P$a$a;->e(Lio/grpc/g0;)Lio/grpc/P$a$a;

    new-instance v5, Lio/grpc/i0/j0$m;

    iget-boolean v10, v0, Lio/grpc/i0/j0;->W:Z

    iget v11, v1, Lio/grpc/i0/b;->i:I

    iget v12, v1, Lio/grpc/i0/b;->j:I

    iget-object v13, v0, Lio/grpc/i0/j0;->e:Lio/grpc/i0/i;

    invoke-direct {v5, v10, v11, v12, v13}, Lio/grpc/i0/j0$m;-><init>(ZIILio/grpc/i0/i;)V

    .line 25
    invoke-virtual {v9, v5}, Lio/grpc/P$a$a;->d(Lio/grpc/P$g;)Lio/grpc/P$a$a;

    .line 26
    invoke-virtual {v9}, Lio/grpc/P$a$a;->a()Lio/grpc/P$a;

    move-result-object v5

    iput-object v5, v0, Lio/grpc/i0/j0;->d:Lio/grpc/P$a;

    .line 27
    iget-object v9, v0, Lio/grpc/i0/j0;->b:Ljava/lang/String;

    iget-object v10, v0, Lio/grpc/i0/j0;->c:Lio/grpc/P$c;

    invoke-static {v9, v10, v5}, Lio/grpc/i0/j0;->h0(Ljava/lang/String;Lio/grpc/P$c;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object v5

    iput-object v5, v0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    const-string v5, "timeProvider"

    .line 28
    invoke-static {v4, v5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Lio/grpc/i0/j0;->j:Lio/grpc/i0/P0;

    .line 29
    iput v8, v0, Lio/grpc/i0/j0;->k:I

    .line 30
    new-instance v5, Lio/grpc/i0/q;

    iget-object v10, v0, Lio/grpc/i0/j0;->a:Lio/grpc/E;

    const/4 v11, 0x0

    .line 31
    invoke-interface/range {p7 .. p7}, Lio/grpc/i0/P0;->a()J

    move-result-wide v12

    const-string v9, "Channel for \'"

    invoke-static {v9}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v14, v0, Lio/grpc/i0/j0;->b:Ljava/lang/String;

    const-string v15, "\'"

    invoke-static {v9, v14, v15}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lio/grpc/i0/q;-><init>(Lio/grpc/E;IJLjava/lang/String;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->L:Lio/grpc/i0/q;

    .line 32
    new-instance v9, Lio/grpc/i0/p;

    invoke-direct {v9, v5, v4}, Lio/grpc/i0/p;-><init>(Lio/grpc/i0/q;Lio/grpc/i0/P0;)V

    iput-object v9, v0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    .line 33
    iget-object v5, v1, Lio/grpc/i0/b;->a:Lio/grpc/i0/t0;

    const-string v9, "executorPool"

    invoke-static {v5, v9}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lio/grpc/i0/j0;->h:Lio/grpc/i0/t0;

    const-string v5, "balancerRpcExecutorPool"

    .line 34
    invoke-static {v2, v5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v5, Lio/grpc/i0/j0$g;

    invoke-direct {v5, v2}, Lio/grpc/i0/j0$g;-><init>(Lio/grpc/i0/t0;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->i:Lio/grpc/i0/j0$g;

    .line 36
    iget-object v2, v0, Lio/grpc/i0/j0;->h:Lio/grpc/i0/t0;

    invoke-interface {v2}, Lio/grpc/i0/t0;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "executor"

    invoke-static {v2, v5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lio/grpc/i0/j0;->g:Ljava/util/concurrent/Executor;

    .line 37
    new-instance v5, Lio/grpc/i0/B;

    iget-object v9, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-direct {v5, v2, v9}, Lio/grpc/i0/B;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/g0;)V

    iput-object v5, v0, Lio/grpc/i0/j0;->D:Lio/grpc/i0/B;

    .line 38
    iget-object v2, v0, Lio/grpc/i0/j0;->X:Lio/grpc/i0/p0$a;

    invoke-virtual {v5, v2}, Lio/grpc/i0/B;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    .line 39
    iput-object v2, v0, Lio/grpc/i0/j0;->t:Lio/grpc/i0/j$a;

    .line 40
    new-instance v2, Lio/grpc/i0/k;

    iget-object v5, v0, Lio/grpc/i0/j0;->g:Ljava/util/concurrent/Executor;

    move-object/from16 v9, p2

    invoke-direct {v2, v9, v5}, Lio/grpc/i0/k;-><init>(Lio/grpc/i0/v;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lio/grpc/i0/j0;->f:Lio/grpc/i0/v;

    .line 41
    invoke-virtual {v2}, Lio/grpc/i0/k;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    const-string v5, "delegate"

    .line 42
    invoke-static {v2, v5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v2, Lio/grpc/i0/H0;

    iget-boolean v5, v0, Lio/grpc/i0/j0;->W:Z

    iget v9, v1, Lio/grpc/i0/b;->i:I

    iget v10, v1, Lio/grpc/i0/b;->j:I

    invoke-direct {v2, v5, v9, v10}, Lio/grpc/i0/H0;-><init>(ZII)V

    iput-object v2, v0, Lio/grpc/i0/j0;->s:Lio/grpc/i0/H0;

    .line 44
    iput-object v7, v0, Lio/grpc/i0/j0;->Q:Ljava/util/Map;

    .line 45
    iput-object v7, v0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    .line 46
    iget-boolean v2, v1, Lio/grpc/i0/b;->p:Z

    iput-boolean v2, v0, Lio/grpc/i0/j0;->R:Z

    .line 47
    new-instance v2, Lio/grpc/i0/j0$l;

    iget-object v5, v0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-virtual {v5}, Lio/grpc/P;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v0, v5, v7}, Lio/grpc/i0/j0$l;-><init>(Lio/grpc/i0/j0;Ljava/lang/String;Lio/grpc/i0/j0$a;)V

    new-array v5, v6, [Lio/grpc/g;

    .line 48
    iget-object v9, v0, Lio/grpc/i0/j0;->s:Lio/grpc/i0/H0;

    aput-object v9, v5, v8

    .line 49
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lio/grpc/i;->a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;

    move-result-object v2

    move-object/from16 v5, p6

    .line 50
    invoke-static {v2, v5}, Lio/grpc/i;->a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/i0/j0;->u:Lio/grpc/d;

    const-string v2, "stopwatchSupplier"

    .line 51
    invoke-static {v3, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v0, Lio/grpc/i0/j0;->p:Lcom/google/common/base/r;

    .line 52
    iget-wide v9, v1, Lio/grpc/i0/b;->h:J

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_2

    .line 53
    iput-wide v9, v0, Lio/grpc/i0/j0;->q:J

    goto :goto_3

    .line 54
    :cond_2
    sget-wide v11, Lio/grpc/i0/b;->y:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    iget-wide v9, v1, Lio/grpc/i0/b;->h:J

    const-string v2, "invalid idleTimeoutMillis %s"

    invoke-static {v6, v2, v9, v10}, Lcom/google/common/base/g;->f(ZLjava/lang/String;J)V

    .line 55
    iget-wide v5, v1, Lio/grpc/i0/b;->h:J

    iput-wide v5, v0, Lio/grpc/i0/j0;->q:J

    .line 56
    :goto_3
    new-instance v2, Lio/grpc/i0/C0;

    new-instance v5, Lio/grpc/i0/j0$i;

    invoke-direct {v5, v0, v7}, Lio/grpc/i0/j0$i;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    iget-object v6, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    iget-object v9, v0, Lio/grpc/i0/j0;->f:Lio/grpc/i0/v;

    .line 57
    invoke-interface {v9}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    .line 58
    invoke-interface/range {p5 .. p5}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/base/q;

    invoke-direct {v2, v5, v6, v9, v3}, Lio/grpc/i0/C0;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/q;)V

    iput-object v2, v0, Lio/grpc/i0/j0;->c0:Lio/grpc/i0/C0;

    .line 59
    iput-boolean v8, v0, Lio/grpc/i0/j0;->m:Z

    .line 60
    iget-object v2, v1, Lio/grpc/i0/b;->f:Lio/grpc/t;

    const-string v3, "decompressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lio/grpc/i0/j0;->n:Lio/grpc/t;

    .line 61
    iget-object v2, v1, Lio/grpc/i0/b;->g:Lio/grpc/m;

    const-string v3, "compressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lio/grpc/i0/j0;->o:Lio/grpc/m;

    .line 62
    iput-object v7, v0, Lio/grpc/i0/j0;->v:Ljava/lang/String;

    .line 63
    iget-wide v2, v1, Lio/grpc/i0/b;->k:J

    iput-wide v2, v0, Lio/grpc/i0/j0;->V:J

    .line 64
    iget-wide v2, v1, Lio/grpc/i0/b;->l:J

    iput-wide v2, v0, Lio/grpc/i0/j0;->U:J

    .line 65
    new-instance v2, Lio/grpc/i0/j0$b;

    invoke-direct {v2, v0, v4}, Lio/grpc/i0/j0$b;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/P0;)V

    iput-object v2, v0, Lio/grpc/i0/j0;->J:Lio/grpc/i0/l$a;

    .line 66
    invoke-virtual {v2}, Lio/grpc/i0/j0$b;->a()Lio/grpc/i0/l;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/i0/j0;->K:Lio/grpc/i0/l;

    .line 67
    iget-object v1, v1, Lio/grpc/i0/b;->o:Lio/grpc/A;

    invoke-static {v1}, Lcom/google/common/base/g;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lio/grpc/i0/j0;->N:Lio/grpc/A;

    .line 68
    invoke-virtual {v1, v0}, Lio/grpc/A;->d(Lio/grpc/D;)V

    .line 69
    iget-boolean v1, v0, Lio/grpc/i0/j0;->R:Z

    if-nez v1, :cond_5

    .line 70
    iget-object v1, v0, Lio/grpc/i0/j0;->Q:Ljava/util/Map;

    if-eqz v1, :cond_4

    .line 71
    iget-object v1, v0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v3, "Service config look-up disabled, using default service config"

    invoke-virtual {v1, v2, v3}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 72
    :cond_4
    iget-object v1, v0, Lio/grpc/i0/j0;->s:Lio/grpc/i0/H0;

    iget-object v2, v0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lio/grpc/i0/H0;->f(Ljava/util/Map;)V

    .line 73
    iget-boolean v1, v0, Lio/grpc/i0/j0;->W:Z

    if-eqz v1, :cond_5

    .line 74
    iget-object v1, v0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    invoke-static {v1}, Lio/grpc/i0/I0;->o(Ljava/util/Map;)Lio/grpc/i0/D0$x;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/i0/j0;->T:Lio/grpc/i0/D0$x;

    :cond_5
    return-void
.end method

.method static synthetic A(Lio/grpc/i0/j0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/j0;->m:Z

    return p0
.end method

.method static synthetic B(Lio/grpc/i0/j0;)Lio/grpc/i0/r$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->b0:Lio/grpc/i0/r$e;

    return-object p0
.end method

.method static synthetic C(Lio/grpc/i0/j0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/j0;->H:Z

    return p0
.end method

.method static D(Lio/grpc/i0/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/grpc/g0$c;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    .line 6
    iput-object v0, p0, Lio/grpc/i0/j0;->a0:Lio/grpc/i0/j;

    .line 7
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    .line 8
    iget-boolean v0, p0, Lio/grpc/i0/j0;->x:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-virtual {p0}, Lio/grpc/P;->b()V

    :cond_1
    return-void
.end method

.method static synthetic E(Lio/grpc/i0/j0;)Lio/grpc/i0/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->L:Lio/grpc/i0/q;

    return-object p0
.end method

.method static synthetic F(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    return-object p0
.end method

.method static G(Lio/grpc/i0/j0;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {p0}, Lio/grpc/g0;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    sget-object v0, Lio/grpc/i0/j0;->d0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should be called from SynchronizationContext. This warning will become an exception in a future release. See https://github.com/grpc/grpc-java/issues/5015 for more details"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static synthetic H(Lio/grpc/i0/j0;)Lio/grpc/i0/P0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->j:Lio/grpc/i0/P0;

    return-object p0
.end method

.method static synthetic I(Lio/grpc/i0/j0;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/i0/j0;->k:I

    return p0
.end method

.method static synthetic J(Lio/grpc/i0/j0;)Lio/grpc/A;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->N:Lio/grpc/A;

    return-object p0
.end method

.method static K(Lio/grpc/i0/j0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/j0;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/j0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/j0;->B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/j0;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0;->N:Lio/grpc/A;

    invoke-virtual {v0, p0}, Lio/grpc/A;->i(Lio/grpc/D;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/grpc/i0/j0;->H:Z

    .line 6
    iget-object v0, p0, Lio/grpc/i0/j0;->I:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    iget-object v0, p0, Lio/grpc/i0/j0;->h:Lio/grpc/i0/t0;

    iget-object v1, p0, Lio/grpc/i0/j0;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/i0/t0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lio/grpc/i0/j0;->i:Lio/grpc/i0/j0$g;

    invoke-virtual {v0}, Lio/grpc/i0/j0$g;->a()V

    .line 9
    iget-object p0, p0, Lio/grpc/i0/j0;->f:Lio/grpc/i0/v;

    invoke-interface {p0}, Lio/grpc/i0/v;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic L(Lio/grpc/i0/j0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->v:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic M(Lio/grpc/i0/j0;)Lio/grpc/i0/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->t:Lio/grpc/i0/j$a;

    return-object p0
.end method

.method static synthetic N(Lio/grpc/i0/j0;)Lcom/google/common/base/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->p:Lcom/google/common/base/r;

    return-object p0
.end method

.method static synthetic O(Lio/grpc/i0/j0;)Lio/grpc/i0/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->r:Lio/grpc/i0/y;

    return-object p0
.end method

.method static synthetic P(Lio/grpc/i0/j0;)Lio/grpc/i0/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->J:Lio/grpc/i0/l$a;

    return-object p0
.end method

.method static synthetic Q(Lio/grpc/i0/j0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/j0;->G:Z

    return p0
.end method

.method static synthetic R(Lio/grpc/i0/j0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/i0/j0;->G:Z

    return p1
.end method

.method static S(Lio/grpc/i0/j0;Lio/grpc/I$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0;->z:Lio/grpc/I$h;

    .line 2
    iget-object p0, p0, Lio/grpc/i0/j0;->D:Lio/grpc/i0/B;

    invoke-virtual {p0, p1}, Lio/grpc/i0/B;->q(Lio/grpc/I$h;)V

    return-void
.end method

.method static synthetic T(Lio/grpc/i0/j0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->O:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic U(Lio/grpc/i0/j0;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0;->O:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic V(Lio/grpc/i0/j0;)Lio/grpc/i0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->a0:Lio/grpc/i0/j;

    return-object p0
.end method

.method static synthetic W(Lio/grpc/i0/j0;Lio/grpc/i0/j;)Lio/grpc/i0/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0;->a0:Lio/grpc/i0/j;

    return-object p1
.end method

.method static synthetic X(Lio/grpc/i0/j0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/j0;->R:Z

    return p0
.end method

.method static synthetic Y(Lio/grpc/i0/j0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->Q:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic Z(Lio/grpc/i0/j0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic a0(Lio/grpc/i0/j0;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    return-object p1
.end method

.method static b0(Lio/grpc/i0/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->s:Lio/grpc/i0/H0;

    iget-object v1, p0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lio/grpc/i0/H0;->f(Ljava/util/Map;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/j0;->W:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0;->P:Ljava/util/Map;

    invoke-static {v0}, Lio/grpc/i0/I0;->o(Ljava/util/Map;)Lio/grpc/i0/D0$x;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/j0;->T:Lio/grpc/i0/D0$x;

    :cond_0
    return-void
.end method

.method static synthetic c0(Lio/grpc/i0/j0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/j0;->j0(Z)V

    return-void
.end method

.method static d0(Lio/grpc/i0/j0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/j0;->q:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lio/grpc/i0/j0;->c0:Lio/grpc/i0/C0;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lio/grpc/i0/C0;->j(JLjava/util/concurrent/TimeUnit;)V

    :goto_0
    return-void
.end method

.method static synthetic e0(Lio/grpc/i0/j0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->B:Ljava/util/Set;

    return-object p0
.end method

.method static f0(Lio/grpc/i0/j0;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lio/grpc/i0/j0;->j0(Z)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0;->D:Lio/grpc/i0/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/grpc/i0/B;->q(Lio/grpc/I$h;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "Entering IDLE state"

    invoke-virtual {v0, v1, v2}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0;->r:Lio/grpc/i0/y;

    sget-object v1, Lio/grpc/n;->IDLE:Lio/grpc/n;

    invoke-virtual {v0, v1}, Lio/grpc/i0/y;->a(Lio/grpc/n;)V

    .line 5
    iget-object v0, p0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    invoke-virtual {v0}, Lio/grpc/i0/Y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lio/grpc/i0/j0;->g0()V

    :cond_0
    return-void
.end method

.method static h0(Ljava/lang/String;Lio/grpc/P$c;Lio/grpc/P$a;)Lio/grpc/P;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1, v2, p2}, Lio/grpc/P$c;->b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 5
    :cond_0
    sget-object v2, Lio/grpc/i0/j0;->e0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    .line 6
    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Lio/grpc/P$c;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    invoke-virtual {p1, v2, p2}, Lio/grpc/P$c;->b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :catch_1
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    aput-object v3, p2, p0

    const-string p0, "cannot find a NameResolver for %s%s"

    .line 11
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic i(Lio/grpc/i0/j0;)Lio/grpc/g0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/i0/j0;Lio/grpc/g0$c;)Lio/grpc/g0$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    return-object p1
.end method

.method private j0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v1, p0, Lio/grpc/i0/j0;->x:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v1}, Lio/grpc/g0;->d()V

    .line 6
    iget-object v1, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lio/grpc/g0$c;->a()V

    .line 8
    iput-object v2, p0, Lio/grpc/i0/j0;->Z:Lio/grpc/g0$c;

    .line 9
    iput-object v2, p0, Lio/grpc/i0/j0;->a0:Lio/grpc/i0/j;

    .line 10
    :cond_2
    iget-object v1, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-virtual {v1}, Lio/grpc/P;->c()V

    .line 11
    iput-boolean v0, p0, Lio/grpc/i0/j0;->x:Z

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lio/grpc/i0/j0;->b:Ljava/lang/String;

    iget-object v0, p0, Lio/grpc/i0/j0;->c:Lio/grpc/P$c;

    iget-object v1, p0, Lio/grpc/i0/j0;->d:Lio/grpc/P$a;

    invoke-static {p1, v0, v1}, Lio/grpc/i0/j0;->h0(Ljava/lang/String;Lio/grpc/P$c;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    goto :goto_1

    .line 13
    :cond_3
    iput-object v2, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    .line 14
    :cond_4
    :goto_1
    iget-object p1, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p1, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    invoke-virtual {p1}, Lio/grpc/I;->e()V

    .line 16
    iput-object v2, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    .line 17
    :cond_5
    iput-object v2, p0, Lio/grpc/i0/j0;->z:Lio/grpc/I$h;

    return-void
.end method

.method static k(Lio/grpc/i0/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/j0;->x:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-virtual {p0}, Lio/grpc/P;->b()V

    :cond_0
    return-void
.end method

.method static synthetic l(Lio/grpc/i0/j0;)Lio/grpc/I$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->z:Lio/grpc/I$h;

    return-object p0
.end method

.method static synthetic m(Lio/grpc/i0/j0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/i0/j0;)Lio/grpc/i0/B;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->D:Lio/grpc/i0/B;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/i0/j0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/j0;->W:Z

    return p0
.end method

.method static synthetic p(Lio/grpc/i0/j0;)Lio/grpc/i0/D0$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->S:Lio/grpc/i0/D0$q;

    return-object p0
.end method

.method static synthetic q(Lio/grpc/i0/j0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/j0;->U:J

    return-wide v0
.end method

.method static synthetic r(Lio/grpc/i0/j0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/j0;->V:J

    return-wide v0
.end method

.method static s(Lio/grpc/i0/j0;Lio/grpc/c;)Ljava/util/concurrent/Executor;
    .locals 0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p1}, Lio/grpc/c;->d()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/i0/j0;->g:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static synthetic t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->f:Lio/grpc/i0/v;

    return-object p0
.end method

.method static synthetic u(Lio/grpc/i0/j0;)Lio/grpc/i0/D0$x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->T:Lio/grpc/i0/D0$x;

    return-object p0
.end method

.method static synthetic v(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->E:Lio/grpc/i0/j0$o;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/i0/j0;)Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    return-object p0
.end method

.method static synthetic x(Lio/grpc/i0/j0;)Lio/grpc/i0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->K:Lio/grpc/i0/l;

    return-object p0
.end method

.method static synthetic y(Lio/grpc/i0/j0;)Lio/grpc/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->o:Lio/grpc/m;

    return-object p0
.end method

.method static synthetic z(Lio/grpc/i0/j0;)Lio/grpc/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/j0;->n:Lio/grpc/t;

    return-object p0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->u:Lio/grpc/d;

    invoke-virtual {v0}, Lio/grpc/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Lio/grpc/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->a:Lio/grpc/E;

    return-object v0
.end method

.method g0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->d()V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lio/grpc/i0/j0;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    invoke-virtual {v0}, Lio/grpc/i0/Y;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lio/grpc/i0/j0;->c0:Lio/grpc/i0/C0;

    invoke-virtual {v1, v0}, Lio/grpc/i0/C0;->i(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v0, p0, Lio/grpc/i0/j0;->q:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lio/grpc/i0/j0;->c0:Lio/grpc/i0/C0;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lio/grpc/i0/C0;->j(JLjava/util/concurrent/TimeUnit;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    if-eqz v0, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lio/grpc/i0/j0$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/i0/j0$j;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V

    .line 10
    iget-object v2, p0, Lio/grpc/i0/j0;->e:Lio/grpc/i0/i;

    if-eqz v2, :cond_4

    .line 11
    new-instance v1, Lio/grpc/i0/i$b;

    invoke-direct {v1, v2, v0}, Lio/grpc/i0/i$b;-><init>(Lio/grpc/i0/i;Lio/grpc/I$c;)V

    .line 12
    iput-object v1, v0, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    .line 13
    iput-object v0, p0, Lio/grpc/i0/j0;->y:Lio/grpc/i0/j0$j;

    .line 14
    new-instance v1, Lio/grpc/i0/j0$k;

    iget-object v2, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-direct {v1, p0, v0, v2}, Lio/grpc/i0/j0$k;-><init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$j;Lio/grpc/P;)V

    .line 15
    iget-object v0, p0, Lio/grpc/i0/j0;->w:Lio/grpc/P;

    invoke-virtual {v0, v1}, Lio/grpc/P;->d(Lio/grpc/P$e;)V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lio/grpc/i0/j0;->x:Z

    return-void

    .line 17
    :cond_4
    throw v1

    :cond_5
    :goto_1
    return-void
.end method

.method public h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0;->u:Lio/grpc/d;

    invoke-virtual {v0, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    return-object p1
.end method

.method i0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/j0;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/j0;->A:Z

    .line 3
    iget-object v1, p0, Lio/grpc/i0/j0;->c0:Lio/grpc/i0/C0;

    invoke-virtual {v1, v0}, Lio/grpc/i0/C0;->i(Z)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lio/grpc/i0/j0;->j0(Z)V

    .line 5
    new-instance v0, Lio/grpc/i0/j0$c;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/j0$c;-><init>(Lio/grpc/i0/j0;Ljava/lang/Throwable;)V

    .line 6
    iput-object v0, p0, Lio/grpc/i0/j0;->z:Lio/grpc/I$h;

    .line 7
    iget-object p1, p0, Lio/grpc/i0/j0;->D:Lio/grpc/i0/B;

    invoke-virtual {p1, v0}, Lio/grpc/i0/B;->q(Lio/grpc/I$h;)V

    .line 8
    iget-object p1, p0, Lio/grpc/i0/j0;->M:Lio/grpc/e;

    sget-object v0, Lio/grpc/e$a;->ERROR:Lio/grpc/e$a;

    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, v0, v1}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lio/grpc/i0/j0;->r:Lio/grpc/i0/y;

    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    invoke-virtual {p1, v0}, Lio/grpc/i0/y;->a(Lio/grpc/n;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/j0;->a:Lio/grpc/E;

    .line 2
    invoke-virtual {v1}, Lio/grpc/E;->c()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/j0;->b:Ljava/lang/String;

    const-string v2, "target"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
