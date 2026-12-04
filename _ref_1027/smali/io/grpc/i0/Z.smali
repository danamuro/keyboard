.class final Lio/grpc/i0/Z;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/Z$g;,
        Lio/grpc/i0/Z$e;,
        Lio/grpc/i0/Z$c;,
        Lio/grpc/i0/Z$d;,
        Lio/grpc/i0/Z$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/D<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final x:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/E;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/i0/j$a;

.field private final e:Lio/grpc/i0/Z$d;

.field private final f:Lio/grpc/i0/v;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lio/grpc/A;

.field private final i:Lio/grpc/i0/l;

.field private final j:Lio/grpc/i0/p;

.field private final k:Ljava/lang/Object;

.field private final l:Lio/grpc/g0;

.field private m:Lio/grpc/i0/Z$e;

.field private n:Lio/grpc/i0/j;

.field private final o:Lcom/google/common/base/q;

.field private p:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private q:Z

.field private final r:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/i0/x;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lio/grpc/i0/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/Y<",
            "Lio/grpc/i0/x;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lio/grpc/i0/x;

.field private volatile u:Lio/grpc/i0/p0;

.field private v:Lio/grpc/o;

.field private w:Lio/grpc/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/Z;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Z;->x:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/i0/j$a;Lio/grpc/i0/v;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/r;Lio/grpc/g0;Lio/grpc/i0/Z$d;Lio/grpc/A;Lio/grpc/i0/l;Lio/grpc/i0/q;Lio/grpc/i0/P0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/i0/j$a;",
            "Lio/grpc/i0/v;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;",
            "Lio/grpc/g0;",
            "Lio/grpc/i0/Z$d;",
            "Lio/grpc/A;",
            "Lio/grpc/i0/l;",
            "Lio/grpc/i0/q;",
            "Lio/grpc/E;",
            "Lio/grpc/i0/P0;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lio/grpc/i0/Z;->r:Ljava/util/Collection;

    .line 4
    new-instance v4, Lio/grpc/i0/Z$a;

    invoke-direct {v4, p0}, Lio/grpc/i0/Z$a;-><init>(Lio/grpc/i0/Z;)V

    iput-object v4, v0, Lio/grpc/i0/Z;->s:Lio/grpc/i0/Y;

    .line 5
    sget-object v4, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 6
    invoke-static {v4}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    move-result-object v4

    iput-object v4, v0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    const-string v4, "addressGroups"

    .line 7
    invoke-static {p1, v4}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "addressGroups is empty"

    invoke-static {v4, v5}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "addressGroups contains null entry"

    .line 10
    invoke-static {v5, v6}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v4, Lio/grpc/i0/Z$e;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lio/grpc/i0/Z$e;-><init>(Ljava/util/List;)V

    iput-object v4, v0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    .line 13
    iput-object v2, v0, Lio/grpc/i0/Z;->b:Ljava/lang/String;

    move-object v1, p3

    .line 14
    iput-object v1, v0, Lio/grpc/i0/Z;->c:Ljava/lang/String;

    move-object v1, p4

    .line 15
    iput-object v1, v0, Lio/grpc/i0/Z;->d:Lio/grpc/i0/j$a;

    move-object v1, p5

    .line 16
    iput-object v1, v0, Lio/grpc/i0/Z;->f:Lio/grpc/i0/v;

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lio/grpc/i0/Z;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    invoke-interface {p7}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/q;

    iput-object v1, v0, Lio/grpc/i0/Z;->o:Lcom/google/common/base/q;

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    move-object/from16 v1, p9

    .line 20
    iput-object v1, v0, Lio/grpc/i0/Z;->e:Lio/grpc/i0/Z$d;

    move-object/from16 v1, p10

    .line 21
    iput-object v1, v0, Lio/grpc/i0/Z;->h:Lio/grpc/A;

    move-object/from16 v1, p11

    .line 22
    iput-object v1, v0, Lio/grpc/i0/Z;->i:Lio/grpc/i0/l;

    const-string v1, "channelTracer"

    .line 23
    invoke-static {v3, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Subchannel"

    .line 24
    invoke-static {v1, p2}, Lio/grpc/E;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/E;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/i0/Z;->a:Lio/grpc/E;

    .line 25
    new-instance v1, Lio/grpc/i0/p;

    move-object/from16 v2, p13

    invoke-direct {v1, v3, v2}, Lio/grpc/i0/p;-><init>(Lio/grpc/i0/q;Lio/grpc/i0/P0;)V

    iput-object v1, v0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    return-void
.end method

.method static synthetic A(Lio/grpc/i0/Z;Lio/grpc/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/Z;->F(Lio/grpc/n;)V

    return-void
.end method

.method static synthetic B(Lio/grpc/i0/Z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/Z;->J()V

    return-void
.end method

.method static synthetic C()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/Z;->x:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic D(Lio/grpc/i0/Z;)Lio/grpc/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    return-object p0
.end method

.method private F(Lio/grpc/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/i0/Z;->G(Lio/grpc/o;)V

    return-void
.end method

.method private G(Lio/grpc/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v0

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    .line 4
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/Z$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/Z$b;-><init>(Lio/grpc/i0/Z;Lio/grpc/o;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private I(Lio/grpc/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lio/grpc/e0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/e0;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    invoke-static {v0, v3}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v0}, Lio/grpc/i0/Z$e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/grpc/i0/Z;->o:Lcom/google/common/base/q;

    invoke-virtual {v0}, Lcom/google/common/base/q;->d()Lcom/google/common/base/q;

    invoke-virtual {v0}, Lcom/google/common/base/q;->e()Lcom/google/common/base/q;

    .line 4
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v0}, Lio/grpc/i0/Z$e;->a()Ljava/net/SocketAddress;

    move-result-object v0

    .line 5
    instance-of v3, v0, Lio/grpc/z;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 6
    check-cast v0, Lio/grpc/z;

    .line 7
    invoke-virtual {v0}, Lio/grpc/z;->c()Ljava/net/InetSocketAddress;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v0, v4

    .line 8
    :goto_1
    new-instance v5, Lio/grpc/i0/v$a;

    invoke-direct {v5}, Lio/grpc/i0/v$a;-><init>()V

    iget-object v6, p0, Lio/grpc/i0/Z;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v6}, Lio/grpc/i0/v$a;->e(Ljava/lang/String;)Lio/grpc/i0/v$a;

    iget-object v6, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    .line 10
    invoke-virtual {v6}, Lio/grpc/i0/Z$e;->b()Lio/grpc/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/grpc/i0/v$a;->f(Lio/grpc/a;)Lio/grpc/i0/v$a;

    iget-object v6, p0, Lio/grpc/i0/Z;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v5, v6}, Lio/grpc/i0/v$a;->h(Ljava/lang/String;)Lio/grpc/i0/v$a;

    .line 12
    invoke-virtual {v5, v0}, Lio/grpc/i0/v$a;->g(Lio/grpc/z;)Lio/grpc/i0/v$a;

    .line 13
    new-instance v0, Lio/grpc/i0/Z$g;

    invoke-direct {v0}, Lio/grpc/i0/Z$g;-><init>()V

    .line 14
    iget-object v6, p0, Lio/grpc/i0/Z;->a:Lio/grpc/E;

    .line 15
    iput-object v6, v0, Lio/grpc/i0/Z$g;->a:Lio/grpc/E;

    .line 16
    new-instance v6, Lio/grpc/i0/Z$c;

    iget-object v7, p0, Lio/grpc/i0/Z;->f:Lio/grpc/i0/v;

    .line 17
    invoke-interface {v7, v3, v5, v0}, Lio/grpc/i0/v;->m(Ljava/net/SocketAddress;Lio/grpc/i0/v$a;Lio/grpc/e;)Lio/grpc/i0/x;

    move-result-object v5

    iget-object v7, p0, Lio/grpc/i0/Z;->i:Lio/grpc/i0/l;

    invoke-direct {v6, v5, v7, v4}, Lio/grpc/i0/Z$c;-><init>(Lio/grpc/i0/x;Lio/grpc/i0/l;Lio/grpc/i0/Z$a;)V

    .line 18
    invoke-virtual {v6}, Lio/grpc/i0/L;->e()Lio/grpc/E;

    move-result-object v4

    iput-object v4, v0, Lio/grpc/i0/Z$g;->a:Lio/grpc/E;

    .line 19
    iget-object v4, p0, Lio/grpc/i0/Z;->h:Lio/grpc/A;

    invoke-virtual {v4, v6}, Lio/grpc/A;->c(Lio/grpc/D;)V

    .line 20
    iput-object v6, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    .line 21
    iget-object v4, p0, Lio/grpc/i0/Z;->r:Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v4, Lio/grpc/i0/Z$f;

    invoke-direct {v4, p0, v6, v3}, Lio/grpc/i0/Z$f;-><init>(Lio/grpc/i0/Z;Lio/grpc/i0/x;Ljava/net/SocketAddress;)V

    .line 23
    invoke-virtual {v6}, Lio/grpc/i0/L;->d()Lio/grpc/i0/x;

    move-result-object v3

    invoke-interface {v3, v4}, Lio/grpc/i0/p0;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 24
    iget-object v4, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v4, v3}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    .line 25
    :cond_3
    iget-object v3, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    sget-object v4, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lio/grpc/i0/Z$g;->a:Lio/grpc/E;

    aput-object v0, v1, v2

    const-string v0, "Started transport {0}"

    invoke-virtual {v3, v4, v0, v1}, Lio/grpc/i0/p;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic d(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->e:Lio/grpc/i0/Z$d;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/i0/Z;)Lio/grpc/i0/Y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->s:Lio/grpc/i0/Y;

    return-object p0
.end method

.method static synthetic i(Lio/grpc/i0/Z;)Lio/grpc/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->w:Lio/grpc/e0;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/i0/Z;Lio/grpc/i0/j;)Lio/grpc/i0/j;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z;->n:Lio/grpc/i0/j;

    return-object p1
.end method

.method static synthetic k(Lio/grpc/i0/Z;)Lio/grpc/i0/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    return-object p0
.end method

.method static synthetic l(Lio/grpc/i0/Z;Lio/grpc/i0/p0;)Lio/grpc/i0/p0;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    return-object p1
.end method

.method static synthetic m(Lio/grpc/i0/Z;)Lio/grpc/i0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/i0/Z;Lio/grpc/i0/x;)Lio/grpc/i0/x;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    return-object p1
.end method

.method static o(Lio/grpc/i0/Z;Lio/grpc/i0/x;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/c0;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/i0/c0;-><init>(Lio/grpc/i0/Z;Lio/grpc/i0/x;Z)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic p(Lio/grpc/i0/Z;Lio/grpc/e0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/Z;->I(Lio/grpc/e0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lio/grpc/i0/Z;)Lio/grpc/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    return-object p0
.end method

.method static synthetic r(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    return-object p0
.end method

.method static s(Lio/grpc/i0/Z;Lio/grpc/e0;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-static {p1}, Lio/grpc/o;->b(Lio/grpc/e0;)Lio/grpc/o;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/grpc/i0/Z;->G(Lio/grpc/o;)V

    .line 2
    iget-object v1, p0, Lio/grpc/i0/Z;->n:Lio/grpc/i0/j;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lio/grpc/i0/Z;->d:Lio/grpc/i0/j$a;

    check-cast v1, Lio/grpc/i0/G$a;

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lio/grpc/i0/G;

    invoke-direct {v0}, Lio/grpc/i0/G;-><init>()V

    .line 5
    iput-object v0, p0, Lio/grpc/i0/Z;->n:Lio/grpc/i0/j;

    goto :goto_0

    .line 6
    :cond_0
    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/Z;->n:Lio/grpc/i0/j;

    .line 8
    check-cast v0, Lio/grpc/i0/G;

    invoke-virtual {v0}, Lio/grpc/i0/G;->a()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/i0/Z;->o:Lcom/google/common/base/q;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lcom/google/common/base/q;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 9
    iget-object v2, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    sget-object v3, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1}, Lio/grpc/i0/Z;->I(Lio/grpc/e0;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x1

    aput-object p1, v4, v6

    const-string p1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 11
    invoke-virtual {v2, v3, p1, v4}, Lio/grpc/i0/p;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const-string p1, "previous reconnectTask is not done"

    invoke-static {v6, p1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 13
    iput-boolean v5, p0, Lio/grpc/i0/Z;->q:Z

    .line 14
    iget-object p1, p0, Lio/grpc/i0/Z;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/i0/g0;

    new-instance v3, Lio/grpc/i0/a0;

    invoke-direct {v3, p0}, Lio/grpc/i0/a0;-><init>(Lio/grpc/i0/Z;)V

    invoke-direct {v2, v3}, Lio/grpc/i0/g0;-><init>(Ljava/lang/Runnable;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 15
    :cond_3
    throw v0
.end method

.method static synthetic t(Lio/grpc/i0/Z;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic u(Lio/grpc/i0/Z;)Lio/grpc/A;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->h:Lio/grpc/A;

    return-object p0
.end method

.method static synthetic v(Lio/grpc/i0/Z;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->r:Ljava/util/Collection;

    return-object p0
.end method

.method static w(Lio/grpc/i0/Z;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/b0;

    invoke-direct {v1, p0}, Lio/grpc/i0/b0;-><init>(Lio/grpc/i0/Z;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic x(Lio/grpc/i0/Z;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method static synthetic y(Lio/grpc/i0/Z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/Z;->q:Z

    return p0
.end method

.method static synthetic z(Lio/grpc/i0/Z;)Lio/grpc/i0/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    return-object p0
.end method


# virtual methods
.method E()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->c()Ljava/util/List;

    move-result-object v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 5
    iget-object v1, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v1}, Lio/grpc/g0;->a()V

    throw v0
.end method

.method H()Lio/grpc/i0/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    return-object v1

    .line 6
    :cond_1
    :try_start_2
    iget-object v1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v3, "CONNECTING as requested"

    invoke-virtual {v1, v2, v3}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    invoke-direct {p0, v1}, Lio/grpc/i0/Z;->F(Lio/grpc/n;)V

    .line 9
    invoke-direct {p0}, Lio/grpc/i0/Z;->J()V

    .line 10
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    iget-object v1, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v1}, Lio/grpc/g0;->a()V

    throw v0
.end method

.method public K(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newAddressGroups"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-static {v2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->a()Ljava/net/SocketAddress;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v2, p1}, Lio/grpc/i0/Z$e;->i(Ljava/util/List;)V

    .line 10
    iget-object p1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {p1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object p1

    sget-object v2, Lio/grpc/n;->READY:Lio/grpc/n;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {p1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object p1

    sget-object v2, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    if-ne p1, v2, :cond_3

    .line 11
    :cond_1
    iget-object p1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {p1, v1}, Lio/grpc/i0/Z$e;->h(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    iget-object p1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {p1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object p1

    sget-object v1, Lio/grpc/n;->READY:Lio/grpc/n;

    if-ne p1, v1, :cond_2

    .line 13
    iget-object p1, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    .line 14
    iput-object v3, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    .line 15
    iget-object v1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->g()V

    .line 16
    sget-object v1, Lio/grpc/n;->IDLE:Lio/grpc/n;

    invoke-direct {p0, v1}, Lio/grpc/i0/Z;->F(Lio/grpc/n;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p1, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    .line 18
    iput-object v3, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    .line 19
    iget-object v1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->g()V

    .line 20
    invoke-direct {p0}, Lio/grpc/i0/Z;->J()V

    :goto_1
    move-object v3, p1

    .line 21
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object p1, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {p1}, Lio/grpc/g0;->a()V

    if-eqz v3, :cond_4

    .line 23
    sget-object p1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v0, "InternalSubchannel closed transport due to address change"

    .line 24
    invoke-virtual {p1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 25
    invoke-interface {v3, p1}, Lio/grpc/i0/p0;->a(Lio/grpc/e0;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 27
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public a(Lio/grpc/e0;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/Z;->v:Lio/grpc/o;

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v1

    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-ne v1, v2, :cond_0

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    iget-object p1, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {p1}, Lio/grpc/g0;->a()V

    return-void

    .line 5
    :cond_0
    :try_start_2
    iput-object p1, p0, Lio/grpc/i0/Z;->w:Lio/grpc/e0;

    .line 6
    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    invoke-direct {p0, v1}, Lio/grpc/i0/Z;->F(Lio/grpc/n;)V

    .line 7
    iget-object v1, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    .line 8
    iget-object v2, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lio/grpc/i0/Z;->u:Lio/grpc/i0/p0;

    .line 10
    iput-object v3, p0, Lio/grpc/i0/Z;->t:Lio/grpc/i0/x;

    .line 11
    iget-object v4, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v4}, Lio/grpc/i0/Z$e;->g()V

    .line 12
    iget-object v4, p0, Lio/grpc/i0/Z;->r:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-object v4, p0, Lio/grpc/i0/Z;->j:Lio/grpc/i0/p;

    sget-object v5, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v6, "Terminated"

    invoke-virtual {v4, v5, v6}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    new-instance v5, Lio/grpc/i0/b0;

    invoke-direct {v5, p0}, Lio/grpc/i0/b0;-><init>(Lio/grpc/i0/Z;)V

    invoke-virtual {v4, v5}, Lio/grpc/g0;->b(Ljava/lang/Runnable;)V

    .line 15
    :cond_1
    iget-object v4, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    .line 16
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v4, 0x1

    .line 17
    iput-boolean v4, p0, Lio/grpc/i0/Z;->q:Z

    .line 18
    iput-object v3, p0, Lio/grpc/i0/Z;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    iput-object v3, p0, Lio/grpc/i0/Z;->n:Lio/grpc/i0/j;

    .line 20
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v1, p1}, Lio/grpc/i0/p0;->a(Lio/grpc/e0;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 23
    invoke-interface {v2, p1}, Lio/grpc/i0/p0;->a(Lio/grpc/e0;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 25
    iget-object v0, p0, Lio/grpc/i0/Z;->l:Lio/grpc/g0;

    invoke-virtual {v0}, Lio/grpc/g0;->a()V

    throw p1
.end method

.method public e()Lio/grpc/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->a:Lio/grpc/E;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/Z;->m:Lio/grpc/i0/Z$e;

    invoke-virtual {v1}, Lio/grpc/i0/Z$e;->c()Ljava/util/List;

    move-result-object v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    const-string v2, "logId"

    iget-object v3, p0, Lio/grpc/i0/Z;->a:Lio/grpc/E;

    .line 5
    invoke-virtual {v3}, Lio/grpc/E;->c()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    const-string v2, "addressGroups"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
