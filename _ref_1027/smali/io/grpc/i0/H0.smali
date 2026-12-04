.class final Lio/grpc/i0/H0;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/g;


# static fields
.field static final f:Lio/grpc/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$a<",
            "Lio/grpc/i0/E0$a;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Lio/grpc/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$a<",
            "Lio/grpc/i0/T$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/i0/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:I

.field private final d:I

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal-retry-policy"

    .line 1
    invoke-static {v0}, Lio/grpc/c$a;->b(Ljava/lang/String;)Lio/grpc/c$a;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/H0;->f:Lio/grpc/c$a;

    const-string v0, "internal-hedging-policy"

    .line 2
    invoke-static {v0}, Lio/grpc/c$a;->b(Ljava/lang/String;)Lio/grpc/c$a;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/H0;->g:Lio/grpc/c$a;

    return-void
.end method

.method constructor <init>(ZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/H0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-boolean p1, p0, Lio/grpc/i0/H0;->b:Z

    .line 4
    iput p2, p0, Lio/grpc/i0/H0;->c:I

    .line 5
    iput p3, p0, Lio/grpc/i0/H0;->d:I

    return-void
.end method

.method static synthetic b(Lio/grpc/i0/H0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/H0;->e:Z

    return p0
.end method

.method private d(Lio/grpc/O;)Lio/grpc/i0/o0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;)",
            "Lio/grpc/i0/o0$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/H0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/i0/o0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/i0/o0;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lio/grpc/O;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/o0$a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lio/grpc/O;->c()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lio/grpc/i0/o0;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/grpc/i0/o0$a;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
    .locals 4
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
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/H0;->b:Z

    if-eqz v0, :cond_5

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/H0;->e:Z

    if-eqz v0, :cond_4

    .line 3
    invoke-direct {p0, p1}, Lio/grpc/i0/H0;->d(Lio/grpc/O;)Lio/grpc/i0/o0$a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lio/grpc/i0/H0;->d(Lio/grpc/O;)Lio/grpc/i0/o0$a;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    .line 7
    :goto_1
    sget-object v2, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    .line 8
    invoke-virtual {v0, v2}, Lio/grpc/i0/E0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    invoke-virtual {v1, v2}, Lio/grpc/i0/T;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const-string v3, "Can not apply both retry and hedging policy for the method \'%s\'"

    .line 9
    invoke-static {v2, v3, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->K0(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    sget-object v2, Lio/grpc/i0/H0;->f:Lio/grpc/c$a;

    new-instance v3, Lio/grpc/i0/H0$d;

    invoke-direct {v3, p0, v0}, Lio/grpc/i0/H0$d;-><init>(Lio/grpc/i0/H0;Lio/grpc/i0/E0;)V

    .line 11
    invoke-virtual {p2, v2, v3}, Lio/grpc/c;->n(Lio/grpc/c$a;Ljava/lang/Object;)Lio/grpc/c;

    move-result-object p2

    sget-object v0, Lio/grpc/i0/H0;->g:Lio/grpc/c$a;

    new-instance v2, Lio/grpc/i0/H0$c;

    invoke-direct {v2, p0, v1}, Lio/grpc/i0/H0$c;-><init>(Lio/grpc/i0/H0;Lio/grpc/i0/T;)V

    .line 12
    invoke-virtual {p2, v0, v2}, Lio/grpc/c;->n(Lio/grpc/c$a;Ljava/lang/Object;)Lio/grpc/c;

    move-result-object p2

    goto :goto_4

    .line 13
    :cond_4
    sget-object v0, Lio/grpc/i0/H0;->f:Lio/grpc/c$a;

    new-instance v1, Lio/grpc/i0/H0$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/H0$b;-><init>(Lio/grpc/i0/H0;Lio/grpc/O;)V

    .line 14
    invoke-virtual {p2, v0, v1}, Lio/grpc/c;->n(Lio/grpc/c$a;Ljava/lang/Object;)Lio/grpc/c;

    move-result-object p2

    sget-object v0, Lio/grpc/i0/H0;->g:Lio/grpc/c$a;

    new-instance v1, Lio/grpc/i0/H0$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/H0$a;-><init>(Lio/grpc/i0/H0;Lio/grpc/O;)V

    .line 15
    invoke-virtual {p2, v0, v1}, Lio/grpc/c;->n(Lio/grpc/c$a;Ljava/lang/Object;)Lio/grpc/c;

    move-result-object p2

    .line 16
    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lio/grpc/i0/H0;->d(Lio/grpc/O;)Lio/grpc/i0/o0$a;

    move-result-object v0

    if-nez v0, :cond_6

    .line 17
    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    return-object p1

    .line 18
    :cond_6
    iget-object v1, v0, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lio/grpc/r;->a(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r;

    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lio/grpc/c;->c()Lio/grpc/r;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v1, v2}, Lio/grpc/r;->b(Lio/grpc/r;)I

    move-result v2

    if-gez v2, :cond_8

    .line 22
    :cond_7
    invoke-virtual {p2, v1}, Lio/grpc/c;->j(Lio/grpc/r;)Lio/grpc/c;

    move-result-object p2

    .line 23
    :cond_8
    iget-object v1, v0, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lio/grpc/c;->p()Lio/grpc/c;

    move-result-object p2

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lio/grpc/c;->q()Lio/grpc/c;

    move-result-object p2

    .line 25
    :cond_a
    :goto_5
    iget-object v1, v0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {p2}, Lio/grpc/c;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 28
    invoke-virtual {p2, v1}, Lio/grpc/c;->l(I)Lio/grpc/c;

    move-result-object p2

    goto :goto_6

    .line 29
    :cond_b
    iget-object v1, v0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lio/grpc/c;->l(I)Lio/grpc/c;

    move-result-object p2

    .line 30
    :cond_c
    :goto_6
    iget-object v1, v0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    .line 31
    invoke-virtual {p2}, Lio/grpc/c;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Lio/grpc/c;->m(I)Lio/grpc/c;

    move-result-object p2

    goto :goto_7

    .line 34
    :cond_d
    iget-object v0, v0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lio/grpc/c;->m(I)Lio/grpc/c;

    move-result-object p2

    .line 35
    :cond_e
    :goto_7
    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    return-object p1
.end method

.method c(Lio/grpc/O;)Lio/grpc/i0/T;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;)",
            "Lio/grpc/i0/T;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/H0;->d(Lio/grpc/O;)Lio/grpc/i0/o0$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    :goto_0
    return-object p1
.end method

.method e(Lio/grpc/O;)Lio/grpc/i0/E0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;)",
            "Lio/grpc/i0/E0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/H0;->d(Lio/grpc/O;)Lio/grpc/i0/o0$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    :goto_0
    return-object p1
.end method

.method f(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lio/grpc/i0/o0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, v2, v3, v1, v1}, Lio/grpc/i0/o0;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/i0/D0$x;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-boolean v2, p0, Lio/grpc/i0/H0;->b:Z

    iget v3, p0, Lio/grpc/i0/H0;->c:I

    iget v4, p0, Lio/grpc/i0/H0;->d:I

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p1}, Lio/grpc/i0/I0;->o(Ljava/util/Map;)Lio/grpc/i0/D0$x;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 4
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p1}, Lio/grpc/i0/I0;->k(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Lio/grpc/i0/o0;

    invoke-direct {p1, v6, v7, v5, v1}, Lio/grpc/i0/o0;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/i0/D0$x;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 8
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 9
    new-instance v9, Lio/grpc/i0/o0$a;

    invoke-direct {v9, v8, v2, v3, v4}, Lio/grpc/i0/o0$a;-><init>(Ljava/util/Map;ZII)V

    const-string v10, "name"

    .line 10
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    move-object v10, v1

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {v8, v10}, Lio/grpc/i0/I0;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lio/grpc/i0/I0;->a(Ljava/util/List;)Ljava/util/List;

    :goto_1
    if-eqz v10, :cond_5

    .line 12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    const-string v12, "no names in method config %s"

    .line 13
    invoke-static {v11, v12, v8}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v11, "service"

    .line 15
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    move-object v11, v1

    goto :goto_4

    .line 16
    :cond_6
    invoke-static {v10, v11}, Lio/grpc/i0/I0;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 17
    :goto_4
    invoke-static {v11}, Lcom/google/common/base/g;->v(Ljava/lang/String;)Z

    move-result v12

    xor-int/2addr v12, v0

    const-string v13, "missing service name"

    invoke-static {v12, v13}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    const-string v12, "method"

    .line 18
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object v10, v1

    goto :goto_5

    .line 19
    :cond_7
    invoke-static {v10, v12}, Lio/grpc/i0/I0;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    :goto_5
    invoke-static {v10}, Lcom/google/common/base/g;->v(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 21
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v0

    const-string v12, "Duplicate service %s"

    .line 22
    invoke-static {v10, v12, v11}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_8
    invoke-static {v11, v10}, Lio/grpc/O;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 25
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v0

    const-string v12, "Duplicate method name %s"

    .line 26
    invoke-static {v11, v12, v10}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 28
    :cond_9
    new-instance p1, Lio/grpc/i0/o0;

    invoke-direct {p1, v6, v7, v5, v1}, Lio/grpc/i0/o0;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/i0/D0$x;Ljava/lang/Object;)V

    .line 29
    :goto_6
    iget-object v1, p0, Lio/grpc/i0/H0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    iput-boolean v0, p0, Lio/grpc/i0/H0;->e:Z

    return-void
.end method
