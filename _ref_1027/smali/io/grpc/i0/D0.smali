.class abstract Lio/grpc/i0/D0;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/D0$r;,
        Lio/grpc/i0/D0$t;,
        Lio/grpc/i0/D0$x;,
        Lio/grpc/i0/D0$q;,
        Lio/grpc/i0/D0$p;,
        Lio/grpc/i0/D0$w;,
        Lio/grpc/i0/D0$u;,
        Lio/grpc/i0/D0$v;,
        Lio/grpc/i0/D0$o;,
        Lio/grpc/i0/D0$s;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/i0/s;"
    }
.end annotation


# static fields
.field static final v:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final w:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:Lio/grpc/e0;

.field private static y:Ljava/util/Random;


# instance fields
.field private final a:Lio/grpc/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O<",
            "TReqT;*>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lio/grpc/N;

.field private final e:Lio/grpc/i0/E0$a;

.field private final f:Lio/grpc/i0/T$a;

.field private g:Lio/grpc/i0/E0;

.field private h:Lio/grpc/i0/T;

.field private i:Z

.field private final j:Ljava/lang/Object;

.field private final k:Lio/grpc/i0/D0$q;

.field private final l:J

.field private final m:J

.field private final n:Lio/grpc/i0/D0$x;

.field private volatile o:Lio/grpc/i0/D0$u;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:J

.field private r:Lio/grpc/i0/t;

.field private s:Lio/grpc/i0/D0$r;

.field private t:Lio/grpc/i0/D0$r;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "grpc-previous-rpc-attempts"

    .line 2
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/D0;->v:Lio/grpc/N$g;

    .line 3
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "grpc-retry-pushback-ms"

    .line 4
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/D0;->w:Lio/grpc/N$g;

    .line 5
    sget-object v0, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 6
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/D0;->x:Lio/grpc/e0;

    .line 7
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lio/grpc/i0/D0;->y:Ljava/util/Random;

    return-void
.end method

.method constructor <init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/i0/D0$q;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/i0/E0$a;Lio/grpc/i0/T$a;Lio/grpc/i0/D0$x;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "TReqT;*>;",
            "Lio/grpc/N;",
            "Lio/grpc/i0/D0$q;",
            "JJ",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/i0/E0$a;",
            "Lio/grpc/i0/T$a;",
            "Lio/grpc/i0/D0$x;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    .line 3
    new-instance v3, Lio/grpc/i0/D0$u;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0x8

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lio/grpc/i0/D0$u;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/i0/D0$w;ZZZI)V

    iput-object v3, v0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v3, v0, Lio/grpc/i0/D0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v3, p1

    .line 6
    iput-object v3, v0, Lio/grpc/i0/D0;->a:Lio/grpc/O;

    move-object/from16 v3, p3

    .line 7
    iput-object v3, v0, Lio/grpc/i0/D0;->k:Lio/grpc/i0/D0$q;

    move-wide/from16 v3, p4

    .line 8
    iput-wide v3, v0, Lio/grpc/i0/D0;->l:J

    move-wide/from16 v3, p6

    .line 9
    iput-wide v3, v0, Lio/grpc/i0/D0;->m:J

    move-object/from16 v3, p8

    .line 10
    iput-object v3, v0, Lio/grpc/i0/D0;->b:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p9

    .line 11
    iput-object v3, v0, Lio/grpc/i0/D0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, p2

    .line 12
    iput-object v3, v0, Lio/grpc/i0/D0;->d:Lio/grpc/N;

    const-string v3, "retryPolicyProvider"

    .line 13
    invoke-static {v1, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lio/grpc/i0/D0;->e:Lio/grpc/i0/E0$a;

    const-string v1, "hedgingPolicyProvider"

    .line 14
    invoke-static {v2, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lio/grpc/i0/D0;->f:Lio/grpc/i0/T$a;

    move-object/from16 v1, p12

    .line 15
    iput-object v1, v0, Lio/grpc/i0/D0;->n:Lio/grpc/i0/D0$x;

    return-void
.end method

.method static synthetic A(Lio/grpc/i0/D0;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/grpc/i0/D0;->u:J

    return-wide p1
.end method

.method static synthetic B(Lio/grpc/i0/D0;I)Lio/grpc/i0/D0$w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->T(I)Lio/grpc/i0/D0$w;

    move-result-object p0

    return-object p0
.end method

.method static synthetic C(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)Lio/grpc/i0/D0$r;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0;->s:Lio/grpc/i0/D0$r;

    return-object p1
.end method

.method static D(Lio/grpc/i0/D0;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lio/grpc/i0/D0;->W()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    if-nez v1, :cond_2

    .line 5
    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    invoke-virtual {v1}, Lio/grpc/i0/D0$r;->a()Ljava/util/concurrent/Future;

    move-result-object v1

    .line 7
    new-instance v2, Lio/grpc/i0/D0$r;

    iget-object v3, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lio/grpc/i0/D0$r;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    :cond_3
    iget-object v0, p0, Lio/grpc/i0/D0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lio/grpc/i0/D0$s;

    invoke-direct {v1, p0, v2}, Lio/grpc/i0/D0$s;-><init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/grpc/i0/D0$r;->b(Ljava/util/concurrent/Future;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method static synthetic E()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/D0;->y:Ljava/util/Random;

    return-object v0
.end method

.method static synthetic F(Lio/grpc/i0/D0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/D0;->q:J

    return-wide v0
.end method

.method static synthetic G(Lio/grpc/i0/D0;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/grpc/i0/D0;->q:J

    return-wide p1
.end method

.method static synthetic H(Lio/grpc/i0/D0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/D0;->l:J

    return-wide v0
.end method

.method static synthetic I(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->k:Lio/grpc/i0/D0$q;

    return-object p0
.end method

.method static synthetic J(Lio/grpc/i0/D0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/D0;->m:J

    return-wide v0
.end method

.method static synthetic K(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->S(Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L(Lio/grpc/i0/D0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic M(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->X(Lio/grpc/i0/D0$u;)Z

    move-result p0

    return p0
.end method

.method static synthetic N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->n:Lio/grpc/i0/D0$x;

    return-object p0
.end method

.method static synthetic O(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)Lio/grpc/i0/D0$r;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    return-object p1
.end method

.method static synthetic P(Lio/grpc/i0/D0;)Lio/grpc/i0/T;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->h:Lio/grpc/i0/T;

    return-object p0
.end method

.method static synthetic Q(Lio/grpc/i0/D0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic R(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->V(Lio/grpc/i0/D0$w;)V

    return-void
.end method

.method private S(Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;
    .locals 18

    move-object/from16 v7, p0

    .line 1
    iget-object v8, v7, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v8

    .line 2
    :try_start_0
    iget-object v0, v7, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit v8

    return-object v1

    .line 4
    :cond_0
    iget-object v0, v7, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v3, v0, Lio/grpc/i0/D0$u;->c:Ljava/util/Collection;

    .line 5
    iget-object v0, v7, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 6
    iget-object v2, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Already committed"

    invoke-static {v2, v6}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 7
    iget-object v2, v0, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    .line 8
    iget-object v6, v0, Lio/grpc/i0/D0$u;->c:Ljava/util/Collection;

    move-object/from16 v15, p1

    invoke-interface {v6, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object v10, v1

    move-object v11, v2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    const/4 v4, 0x0

    .line 11
    :goto_1
    new-instance v2, Lio/grpc/i0/D0$u;

    iget-object v12, v0, Lio/grpc/i0/D0$u;->d:Ljava/util/Collection;

    iget-boolean v14, v0, Lio/grpc/i0/D0$u;->g:Z

    iget-boolean v5, v0, Lio/grpc/i0/D0$u;->h:Z

    iget v0, v0, Lio/grpc/i0/D0$u;->e:I

    move-object v9, v2

    move-object/from16 v13, p1

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lio/grpc/i0/D0$u;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/i0/D0$w;ZZZI)V

    .line 12
    iput-object v2, v7, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 13
    iget-object v0, v7, Lio/grpc/i0/D0;->k:Lio/grpc/i0/D0$q;

    iget-wide v4, v7, Lio/grpc/i0/D0;->q:J

    neg-long v4, v4

    invoke-virtual {v0, v4, v5}, Lio/grpc/i0/D0$q;->a(J)J

    .line 14
    iget-object v0, v7, Lio/grpc/i0/D0;->s:Lio/grpc/i0/D0$r;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, v7, Lio/grpc/i0/D0;->s:Lio/grpc/i0/D0$r;

    invoke-virtual {v0}, Lio/grpc/i0/D0$r;->a()Ljava/util/concurrent/Future;

    move-result-object v0

    .line 16
    iput-object v1, v7, Lio/grpc/i0/D0;->s:Lio/grpc/i0/D0$r;

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    .line 17
    :goto_2
    iget-object v0, v7, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, v7, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    invoke-virtual {v0}, Lio/grpc/i0/D0$r;->a()Ljava/util/concurrent/Future;

    move-result-object v0

    .line 19
    iput-object v1, v7, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v1

    .line 20
    :goto_3
    new-instance v0, Lio/grpc/i0/D0$c;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lio/grpc/i0/D0$c;-><init>(Lio/grpc/i0/D0;Ljava/util/Collection;Lio/grpc/i0/D0$w;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private T(I)Lio/grpc/i0/D0$w;
    .locals 6

    .line 1
    new-instance v0, Lio/grpc/i0/D0$w;

    invoke-direct {v0, p1}, Lio/grpc/i0/D0$w;-><init>(I)V

    .line 2
    new-instance v1, Lio/grpc/i0/D0$p;

    invoke-direct {v1, p0, v0}, Lio/grpc/i0/D0$p;-><init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    .line 3
    new-instance v2, Lio/grpc/i0/D0$a;

    invoke-direct {v2, p0, v1}, Lio/grpc/i0/D0$a;-><init>(Lio/grpc/i0/D0;Lio/grpc/j;)V

    .line 4
    iget-object v1, p0, Lio/grpc/i0/D0;->d:Lio/grpc/N;

    .line 5
    new-instance v3, Lio/grpc/N;

    invoke-direct {v3}, Lio/grpc/N;-><init>()V

    .line 6
    invoke-virtual {v3, v1}, Lio/grpc/N;->g(Lio/grpc/N;)V

    if-lez p1, :cond_0

    .line 7
    sget-object v1, Lio/grpc/i0/D0;->v:Lio/grpc/N$g;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 8
    :cond_0
    move-object p1, p0

    check-cast p1, Lio/grpc/i0/k0;

    .line 9
    iget-object v1, p1, Lio/grpc/i0/k0;->A:Lio/grpc/c;

    invoke-virtual {v1, v2}, Lio/grpc/c;->o(Lio/grpc/j$a;)Lio/grpc/c;

    move-result-object v1

    .line 10
    iget-object v2, p1, Lio/grpc/i0/k0;->C:Lio/grpc/i0/j0$d;

    new-instance v4, Lio/grpc/i0/w0;

    iget-object v5, p1, Lio/grpc/i0/k0;->z:Lio/grpc/O;

    invoke-direct {v4, v5, v3, v1}, Lio/grpc/i0/w0;-><init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)V

    .line 11
    invoke-virtual {v2, v4}, Lio/grpc/i0/j0$d;->a(Lio/grpc/I$e;)Lio/grpc/i0/u;

    move-result-object v2

    .line 12
    iget-object v4, p1, Lio/grpc/i0/k0;->B:Lio/grpc/q;

    invoke-virtual {v4}, Lio/grpc/q;->f()Lio/grpc/q;

    move-result-object v4

    .line 13
    :try_start_0
    iget-object v5, p1, Lio/grpc/i0/k0;->z:Lio/grpc/O;

    invoke-interface {v2, v5, v3, v1}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p1, Lio/grpc/i0/k0;->B:Lio/grpc/q;

    invoke-virtual {p1, v4}, Lio/grpc/q;->S(Lio/grpc/q;)V

    .line 15
    iput-object v1, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    return-object v0

    :catchall_0
    move-exception v0

    .line 16
    iget-object p1, p1, Lio/grpc/i0/k0;->B:Lio/grpc/q;

    invoke-virtual {p1, v4}, Lio/grpc/q;->S(Lio/grpc/q;)V

    throw v0
.end method

.method private U(Lio/grpc/i0/D0$o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-boolean v1, v1, Lio/grpc/i0/D0$u;->a:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v1, v1, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v1, v1, Lio/grpc/i0/D0$u;->c:Ljava/util/Collection;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/D0$w;

    .line 7
    invoke-interface {p1, v1}, Lio/grpc/i0/D0$o;->a(Lio/grpc/i0/D0$w;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private V(Lio/grpc/i0/D0$w;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v4, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 3
    iget-object v5, v4, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-eqz v5, :cond_0

    iget-object v5, v4, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-eq v5, p1, :cond_0

    .line 4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    sget-object v0, Lio/grpc/i0/D0;->x:Lio/grpc/e0;

    invoke-interface {p1, v0}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v5, v4, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_1

    .line 7
    invoke-virtual {v4, p1}, Lio/grpc/i0/D0$u;->f(Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 8
    monitor-exit v3

    return-void

    .line 9
    :cond_1
    iget-boolean v5, p1, Lio/grpc/i0/D0$w;->b:Z

    if-eqz v5, :cond_2

    .line 10
    monitor-exit v3

    return-void

    :cond_2
    add-int/lit16 v5, v2, 0x80

    .line 11
    iget-object v6, v4, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-nez v1, :cond_3

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v4, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iget-object v4, v4, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/i0/D0$o;

    .line 17
    iget-object v4, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 18
    iget-object v6, v4, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-eqz v6, :cond_4

    if-eq v6, p1, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    iget-boolean v6, v4, Lio/grpc/i0/D0$u;->g:Z

    if-eqz v6, :cond_6

    .line 20
    iget-object v1, v4, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-ne v1, p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    const-string p1, "substream should be CANCELLED_BECAUSE_COMMITTED already"

    invoke-static {v0, p1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    return-void

    .line 21
    :cond_6
    invoke-interface {v3, p1}, Lio/grpc/i0/D0$o;->a(Lio/grpc/i0/D0$w;)V

    goto :goto_2

    :cond_7
    :goto_3
    move v2, v5

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 22
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    invoke-virtual {v1}, Lio/grpc/i0/D0$r;->a()Ljava/util/concurrent/Future;

    move-result-object v1

    .line 4
    iput-object v2, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    move-object v2, v1

    .line 5
    :cond_0
    iget-object v1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    invoke-virtual {v1}, Lio/grpc/i0/D0$u;->b()Lio/grpc/i0/D0$u;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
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

.method private X(Lio/grpc/i0/D0$u;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-nez v0, :cond_0

    iget v0, p1, Lio/grpc/i0/D0$u;->e:I

    iget-object v1, p0, Lio/grpc/i0/D0;->h:Lio/grpc/i0/T;

    iget v1, v1, Lio/grpc/i0/T;->a:I

    if-ge v0, v1, :cond_0

    iget-boolean p1, p1, Lio/grpc/i0/D0$u;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic e()Lio/grpc/e0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/D0;->x:Lio/grpc/e0;

    return-object v0
.end method

.method static synthetic n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/i0/D0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    return-object p1
.end method

.method static synthetic q(Lio/grpc/i0/D0;)Lio/grpc/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->a:Lio/grpc/O;

    return-object p0
.end method

.method static r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->S(Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->r:Lio/grpc/i0/t;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/i0/D0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic u(Lio/grpc/i0/D0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/D0;->i:Z

    return p0
.end method

.method static synthetic v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->g:Lio/grpc/i0/E0;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/i0/D0;Lio/grpc/i0/E0;)Lio/grpc/i0/E0;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0;->g:Lio/grpc/i0/E0;

    return-object p1
.end method

.method static synthetic x(Lio/grpc/i0/D0;)Lio/grpc/i0/E0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/D0;->e:Lio/grpc/i0/E0$a;

    return-object p0
.end method

.method static synthetic y(Lio/grpc/i0/D0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/D0;->W()V

    return-void
.end method

.method static synthetic z(Lio/grpc/i0/D0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/D0;->u:J

    return-wide v0
.end method


# virtual methods
.method final Y(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 2
    iget-boolean v1, v0, Lio/grpc/i0/D0$u;->a:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v0, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    iget-object v1, p0, Lio/grpc/i0/D0;->a:Lio/grpc/O;

    invoke-virtual {v1, p1}, Lio/grpc/O;->i(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->d(Ljava/io/InputStream;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lio/grpc/i0/D0$m;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$m;-><init>(Lio/grpc/i0/D0;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 2
    iget-boolean v1, v0, Lio/grpc/i0/D0$u;->a:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v0, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/N0;->a(I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lio/grpc/i0/D0$l;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$l;-><init>(Lio/grpc/i0/D0;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final b(Lio/grpc/e0;)V
    .locals 11

    .line 1
    new-instance v0, Lio/grpc/i0/D0$w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/i0/D0$w;-><init>(I)V

    .line 2
    new-instance v1, Lio/grpc/i0/s0;

    invoke-direct {v1}, Lio/grpc/i0/s0;-><init>()V

    iput-object v1, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    .line 3
    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->S(Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lio/grpc/i0/D0;->r:Lio/grpc/i0/t;

    new-instance v2, Lio/grpc/N;

    invoke-direct {v2}, Lio/grpc/N;-><init>()V

    invoke-interface {v1, p1, v2}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v0, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    .line 7
    iget-object p1, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 9
    new-instance v10, Lio/grpc/i0/D0$u;

    iget-object v2, v0, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    iget-object v3, v0, Lio/grpc/i0/D0$u;->c:Ljava/util/Collection;

    iget-object v4, v0, Lio/grpc/i0/D0$u;->d:Ljava/util/Collection;

    iget-object v5, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-boolean v7, v0, Lio/grpc/i0/D0$u;->a:Z

    iget-boolean v8, v0, Lio/grpc/i0/D0$u;->h:Z

    iget v9, v0, Lio/grpc/i0/D0$u;->e:I

    const/4 v6, 0x1

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lio/grpc/i0/D0$u;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/i0/D0$w;ZZZI)V

    .line 10
    iput-object v10, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 11
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Lio/grpc/l;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$d;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$d;-><init>(Lio/grpc/i0/D0;Lio/grpc/l;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final d(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$j;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$j;-><init>(Lio/grpc/i0/D0;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 2
    iget-boolean v1, v0, Lio/grpc/i0/D0$u;->a:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v0, v0, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    invoke-interface {v0}, Lio/grpc/i0/N0;->flush()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lio/grpc/i0/D0$g;

    invoke-direct {v0, p0}, Lio/grpc/i0/D0$g;-><init>(Lio/grpc/i0/D0;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$k;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$k;-><init>(Lio/grpc/i0/D0;I)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final h(Lio/grpc/r;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$e;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$e;-><init>(Lio/grpc/i0/D0;Lio/grpc/r;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final i(Lio/grpc/t;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$f;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$f;-><init>(Lio/grpc/i0/D0;Lio/grpc/t;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final j(Lio/grpc/i0/t;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0;->r:Lio/grpc/i0/t;

    .line 2
    move-object p1, p0

    check-cast p1, Lio/grpc/i0/k0;

    .line 3
    iget-object v0, p1, Lio/grpc/i0/k0;->C:Lio/grpc/i0/j0$d;

    iget-object v0, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->v(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$o;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lio/grpc/i0/j0$o;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v0, Lio/grpc/i0/j0$o;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    iget-object p1, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_1
    iget-object v0, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    iget-object v0, v0, Lio/grpc/i0/D0$u;->b:Ljava/util/List;

    new-instance v1, Lio/grpc/i0/D0$n;

    invoke-direct {v1, p0}, Lio/grpc/i0/D0$n;-><init>(Lio/grpc/i0/D0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lio/grpc/i0/D0;->T(I)Lio/grpc/i0/D0$w;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/grpc/i0/D0;->h:Lio/grpc/i0/T;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "hedgingPolicy has been initialized unexpectedly"

    invoke-static {v1, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lio/grpc/i0/D0;->f:Lio/grpc/i0/T$a;

    invoke-interface {v1}, Lio/grpc/i0/T$a;->get()Lio/grpc/i0/T;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/i0/D0;->h:Lio/grpc/i0/T;

    .line 13
    sget-object v3, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    invoke-virtual {v3, v1}, Lio/grpc/i0/T;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    iput-boolean v2, p0, Lio/grpc/i0/D0;->i:Z

    .line 15
    sget-object v1, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    iput-object v1, p0, Lio/grpc/i0/D0;->g:Lio/grpc/i0/E0;

    const/4 v1, 0x0

    .line 16
    iget-object v3, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    monitor-enter v3

    .line 17
    :try_start_2
    iget-object v4, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    invoke-virtual {v4, v0}, Lio/grpc/i0/D0$u;->a(Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object v4

    iput-object v4, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    .line 18
    iget-object v4, p0, Lio/grpc/i0/D0;->o:Lio/grpc/i0/D0$u;

    invoke-direct {p0, v4}, Lio/grpc/i0/D0;->X(Lio/grpc/i0/D0$u;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lio/grpc/i0/D0;->n:Lio/grpc/i0/D0$x;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lio/grpc/i0/D0;->n:Lio/grpc/i0/D0$x;

    .line 19
    iget-object v5, v4, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget v4, v4, Lio/grpc/i0/D0$x;->b:I

    if-le v5, v4, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-eqz p1, :cond_3

    .line 20
    :cond_2
    new-instance v1, Lio/grpc/i0/D0$r;

    iget-object p1, p0, Lio/grpc/i0/D0;->j:Ljava/lang/Object;

    invoke-direct {v1, p1}, Lio/grpc/i0/D0$r;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/grpc/i0/D0;->t:Lio/grpc/i0/D0$r;

    .line 21
    :cond_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    .line 22
    iget-object p1, p0, Lio/grpc/i0/D0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/i0/D0$s;

    invoke-direct {v2, p0, v1}, Lio/grpc/i0/D0$s;-><init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)V

    iget-object v3, p0, Lio/grpc/i0/D0;->h:Lio/grpc/i0/T;

    iget-wide v3, v3, Lio/grpc/i0/T;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-interface {p1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lio/grpc/i0/D0$r;->b(Ljava/util/concurrent/Future;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 25
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 26
    :cond_4
    :goto_1
    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->V(Lio/grpc/i0/D0$w;)V

    return-void

    :catchall_1
    move-exception v0

    .line 27
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception p1

    .line 28
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$b;-><init>(Lio/grpc/i0/D0;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$i;

    invoke-direct {v0, p0}, Lio/grpc/i0/D0$i;-><init>(Lio/grpc/i0/D0;)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/D0$h;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/D0$h;-><init>(Lio/grpc/i0/D0;Z)V

    invoke-direct {p0, v0}, Lio/grpc/i0/D0;->U(Lio/grpc/i0/D0$o;)V

    return-void
.end method
