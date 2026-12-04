.class public abstract Lio/grpc/i0/b;
.super Lio/grpc/M;
.source "AbstractManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/grpc/i0/b<",
        "TT;>;>",
        "Lio/grpc/M<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final A:Lio/grpc/P$c;

.field private static final B:Lio/grpc/t;

.field private static final C:Lio/grpc/m;

.field static final x:J

.field static final y:J

.field private static final z:Lio/grpc/i0/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/t0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lio/grpc/i0/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/t0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/P$c;

.field final d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lio/grpc/t;

.field g:Lio/grpc/m;

.field h:J

.field i:I

.field j:I

.field k:J

.field l:J

.field m:Z

.field n:Z

.field o:Lio/grpc/A;

.field p:Z

.field protected q:Lio/grpc/i0/R0$b;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/i0/b;->x:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/i0/b;->y:J

    .line 3
    sget-object v0, Lio/grpc/i0/Q;->o:Lio/grpc/i0/J0$c;

    .line 4
    invoke-static {v0}, Lio/grpc/i0/L0;->c(Lio/grpc/i0/J0$c;)Lio/grpc/i0/L0;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/b;->z:Lio/grpc/i0/t0;

    .line 5
    invoke-static {}, Lio/grpc/U;->b()Lio/grpc/U;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/U;->a()Lio/grpc/P$c;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/b;->A:Lio/grpc/P$c;

    .line 6
    invoke-static {}, Lio/grpc/t;->a()Lio/grpc/t;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/b;->B:Lio/grpc/t;

    .line 7
    invoke-static {}, Lio/grpc/m;->a()Lio/grpc/m;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/b;->C:Lio/grpc/m;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/grpc/M;-><init>()V

    .line 2
    sget-object v0, Lio/grpc/i0/b;->z:Lio/grpc/i0/t0;

    iput-object v0, p0, Lio/grpc/i0/b;->a:Lio/grpc/i0/t0;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/b;->b:Ljava/util/List;

    .line 4
    sget-object v0, Lio/grpc/i0/b;->A:Lio/grpc/P$c;

    iput-object v0, p0, Lio/grpc/i0/b;->c:Lio/grpc/P$c;

    const-string v0, "pick_first"

    .line 5
    iput-object v0, p0, Lio/grpc/i0/b;->e:Ljava/lang/String;

    .line 6
    sget-object v0, Lio/grpc/i0/b;->B:Lio/grpc/t;

    iput-object v0, p0, Lio/grpc/i0/b;->f:Lio/grpc/t;

    .line 7
    sget-object v0, Lio/grpc/i0/b;->C:Lio/grpc/m;

    iput-object v0, p0, Lio/grpc/i0/b;->g:Lio/grpc/m;

    .line 8
    sget-wide v0, Lio/grpc/i0/b;->x:J

    iput-wide v0, p0, Lio/grpc/i0/b;->h:J

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lio/grpc/i0/b;->i:I

    .line 10
    iput v0, p0, Lio/grpc/i0/b;->j:I

    const-wide/32 v0, 0x1000000

    .line 11
    iput-wide v0, p0, Lio/grpc/i0/b;->k:J

    const-wide/32 v0, 0x100000

    .line 12
    iput-wide v0, p0, Lio/grpc/i0/b;->l:J

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lio/grpc/i0/b;->m:Z

    .line 14
    invoke-static {}, Lio/grpc/A;->f()Lio/grpc/A;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/i0/b;->o:Lio/grpc/A;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lio/grpc/i0/b;->p:Z

    .line 16
    invoke-static {}, Lio/grpc/i0/R0;->a()Lio/grpc/i0/R0$b;

    move-result-object v2

    iput-object v2, p0, Lio/grpc/i0/b;->q:Lio/grpc/i0/R0$b;

    const/high16 v2, 0x400000

    .line 17
    iput v2, p0, Lio/grpc/i0/b;->r:I

    .line 18
    iput-boolean v1, p0, Lio/grpc/i0/b;->s:Z

    .line 19
    iput-boolean v1, p0, Lio/grpc/i0/b;->t:Z

    .line 20
    iput-boolean v1, p0, Lio/grpc/i0/b;->u:Z

    .line 21
    iput-boolean v0, p0, Lio/grpc/i0/b;->v:Z

    .line 22
    iput-boolean v1, p0, Lio/grpc/i0/b;->w:Z

    const-string v0, "target"

    .line 23
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/L;
    .locals 17

    move-object/from16 v8, p0

    .line 1
    new-instance v9, Lio/grpc/i0/n0;

    new-instance v10, Lio/grpc/i0/j0;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lio/grpc/i0/b;->b()Lio/grpc/i0/v;

    move-result-object v2

    new-instance v3, Lio/grpc/i0/G$a;

    invoke-direct {v3}, Lio/grpc/i0/G$a;-><init>()V

    sget-object v0, Lio/grpc/i0/Q;->o:Lio/grpc/i0/J0$c;

    .line 3
    invoke-static {v0}, Lio/grpc/i0/L0;->c(Lio/grpc/i0/J0$c;)Lio/grpc/i0/L0;

    move-result-object v4

    sget-object v5, Lio/grpc/i0/Q;->q:Lcom/google/common/base/r;

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v8, Lio/grpc/i0/b;->b:Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, v8, Lio/grpc/i0/b;->n:Z

    .line 6
    iget-boolean v1, v8, Lio/grpc/i0/b;->s:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    .line 7
    iput-boolean v7, v8, Lio/grpc/i0/b;->n:Z

    .line 8
    new-instance v1, Lio/grpc/i0/n;

    sget-object v12, Lio/grpc/i0/Q;->q:Lcom/google/common/base/r;

    const/4 v13, 0x1

    iget-boolean v14, v8, Lio/grpc/i0/b;->t:Z

    iget-boolean v15, v8, Lio/grpc/i0/b;->u:Z

    iget-boolean v11, v8, Lio/grpc/i0/b;->v:Z

    move/from16 v16, v11

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lio/grpc/i0/n;-><init>(Lcom/google/common/base/r;ZZZZ)V

    .line 9
    new-instance v11, Lio/grpc/i0/n$c;

    invoke-direct {v11, v1}, Lio/grpc/i0/n$c;-><init>(Lio/grpc/i0/n;)V

    .line 10
    invoke-virtual {v6, v0, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    :cond_0
    iget-boolean v1, v8, Lio/grpc/i0/b;->w:Z

    if-eqz v1, :cond_1

    .line 12
    iput-boolean v7, v8, Lio/grpc/i0/b;->n:Z

    .line 13
    new-instance v1, Lio/grpc/i0/o;

    .line 14
    invoke-static {}, Lg/a/e/s;->b()Lg/a/e/q;

    move-result-object v7

    .line 15
    invoke-static {}, Lg/a/e/s;->a()Lio/opencensus/trace/propagation/b;

    move-result-object v11

    invoke-virtual {v11}, Lio/opencensus/trace/propagation/b;->a()Lio/opencensus/trace/propagation/a;

    move-result-object v11

    invoke-direct {v1, v7, v11}, Lio/grpc/i0/o;-><init>(Lg/a/e/q;Lio/opencensus/trace/propagation/a;)V

    .line 16
    invoke-virtual {v1}, Lio/grpc/i0/o;->g()Lio/grpc/g;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    :cond_1
    sget-object v7, Lio/grpc/i0/P0;->a:Lio/grpc/i0/P0;

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lio/grpc/i0/j0;-><init>(Lio/grpc/i0/b;Lio/grpc/i0/v;Lio/grpc/i0/j$a;Lio/grpc/i0/t0;Lcom/google/common/base/r;Ljava/util/List;Lio/grpc/i0/P0;)V

    invoke-direct {v9, v10}, Lio/grpc/i0/n0;-><init>(Lio/grpc/L;)V

    return-object v9
.end method

.method protected abstract b()Lio/grpc/i0/v;
.end method

.method protected abstract c()I
.end method

.method d()Lio/grpc/P$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/b;->c:Lio/grpc/P$c;

    return-object v0
.end method

.method protected final e()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/i0/b;->r:I

    return v0
.end method
