.class final Lio/grpc/n0/a;
.super Lio/grpc/I;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/n0/a$d;,
        Lio/grpc/n0/a$b;,
        Lio/grpc/n0/a$c;,
        Lio/grpc/n0/a$e;,
        Lio/grpc/n0/a$f;
    }
.end annotation


# static fields
.field static final h:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Lio/grpc/n0/a$d<",
            "Lio/grpc/o;",
            ">;>;"
        }
    .end annotation
.end field

.field static final i:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Lio/grpc/n0/a$d<",
            "Lio/grpc/I$g;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final j:Lio/grpc/e0;


# instance fields
.field private final b:Lio/grpc/I$c;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/grpc/v;",
            "Lio/grpc/I$g;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Random;

.field private e:Lio/grpc/n;

.field private f:Lio/grpc/n0/a$e;

.field private g:Lio/grpc/n0/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "state-info"

    .line 1
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/n0/a;->h:Lio/grpc/a$c;

    const-string v0, "sticky-ref"

    .line 2
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/n0/a;->i:Lio/grpc/a$c;

    .line 3
    sget-object v0, Lio/grpc/e0;->f:Lio/grpc/e0;

    const-string v1, "no subchannels ready"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/n0/a;->j:Lio/grpc/e0;

    return-void
.end method

.method constructor <init>(Lio/grpc/I$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/I;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Lio/grpc/n0/a$b;

    sget-object v1, Lio/grpc/n0/a;->j:Lio/grpc/e0;

    invoke-direct {v0, v1}, Lio/grpc/n0/a$b;-><init>(Lio/grpc/e0;)V

    iput-object v0, p0, Lio/grpc/n0/a;->f:Lio/grpc/n0/a$e;

    const-string v0, "helper"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/I$c;

    iput-object p1, p0, Lio/grpc/n0/a;->b:Lio/grpc/I$c;

    .line 5
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lio/grpc/n0/a;->d:Ljava/util/Random;

    return-void
.end method

.method private static f(Lio/grpc/I$g;)Lio/grpc/n0/a$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/I$g;",
            ")",
            "Lio/grpc/n0/a$d<",
            "Lio/grpc/o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/I$g;->b()Lio/grpc/a;

    move-result-object p0

    sget-object v0, Lio/grpc/n0/a;->h:Lio/grpc/a$c;

    invoke-virtual {p0, v0}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "STATE_INFO"

    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lio/grpc/n0/a$d;

    return-object p0
.end method

.method static h(Lio/grpc/I$g;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lio/grpc/n0/a;->f(Lio/grpc/I$g;)Lio/grpc/n0/a$d;

    move-result-object p0

    iget-object p0, p0, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    check-cast p0, Lio/grpc/o;

    invoke-virtual {p0}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object p0

    sget-object v0, Lio/grpc/n;->READY:Lio/grpc/n;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private i(Lio/grpc/I$g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/I$g;->d()V

    .line 2
    invoke-static {p1}, Lio/grpc/n0/a;->f(Lio/grpc/I$g;)Lio/grpc/n0/a$d;

    move-result-object v0

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 3
    invoke-static {v1}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1}, Lio/grpc/I$g;->b()Lio/grpc/a;

    move-result-object p1

    sget-object v1, Lio/grpc/n0/a;->i:Lio/grpc/a$c;

    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/n0/a$d;

    iput-object v0, p1, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/grpc/n0/a;->g()Ljava/util/Collection;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/I$g;

    .line 4
    invoke-static {v2}, Lio/grpc/n0/a;->h(Lio/grpc/I$g;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 7
    sget-object v1, Lio/grpc/n0/a;->j:Lio/grpc/e0;

    .line 8
    invoke-virtual {p0}, Lio/grpc/n0/a;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/I$g;

    .line 9
    invoke-static {v3}, Lio/grpc/n0/a;->f(Lio/grpc/I$g;)Lio/grpc/n0/a$d;

    move-result-object v3

    iget-object v3, v3, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    check-cast v3, Lio/grpc/o;

    .line 10
    invoke-virtual {v3}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v4

    sget-object v5, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v4

    sget-object v5, Lio/grpc/n;->IDLE:Lio/grpc/n;

    if-ne v4, v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    .line 11
    :cond_4
    sget-object v4, Lio/grpc/n0/a;->j:Lio/grpc/e0;

    if-eq v1, v4, :cond_5

    invoke-virtual {v1}, Lio/grpc/e0;->k()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    :cond_5
    invoke-virtual {v3}, Lio/grpc/o;->d()Lio/grpc/e0;

    move-result-object v1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    .line 13
    sget-object v0, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    goto :goto_2

    :cond_7
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    :goto_2
    new-instance v2, Lio/grpc/n0/a$b;

    invoke-direct {v2, v1}, Lio/grpc/n0/a$b;-><init>(Lio/grpc/e0;)V

    invoke-direct {p0, v0, v2}, Lio/grpc/n0/a;->k(Lio/grpc/n;Lio/grpc/n0/a$e;)V

    goto :goto_3

    .line 14
    :cond_8
    iget-object v0, p0, Lio/grpc/n0/a;->d:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 15
    sget-object v2, Lio/grpc/n;->READY:Lio/grpc/n;

    new-instance v3, Lio/grpc/n0/a$c;

    iget-object v4, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    invoke-direct {v3, v1, v0, v4}, Lio/grpc/n0/a$c;-><init>(Ljava/util/List;ILio/grpc/n0/a$f;)V

    invoke-direct {p0, v2, v3}, Lio/grpc/n0/a;->k(Lio/grpc/n;Lio/grpc/n0/a$e;)V

    :goto_3
    return-void
.end method

.method private k(Lio/grpc/n;Lio/grpc/n0/a$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/n0/a;->e:Lio/grpc/n;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lio/grpc/n0/a;->f:Lio/grpc/n0/a$e;

    invoke-virtual {p2, v0}, Lio/grpc/n0/a$e;->b(Lio/grpc/n0/a$e;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/n0/a;->b:Lio/grpc/I$c;

    invoke-virtual {v0, p1, p2}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    .line 3
    iput-object p1, p0, Lio/grpc/n0/a;->e:Lio/grpc/n;

    .line 4
    iput-object p2, p0, Lio/grpc/n0/a;->f:Lio/grpc/n0/a$e;

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lio/grpc/e0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 2
    iget-object v1, p0, Lio/grpc/n0/a;->f:Lio/grpc/n0/a$e;

    instance-of v2, v1, Lio/grpc/n0/a$c;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/grpc/n0/a$b;

    invoke-direct {v1, p1}, Lio/grpc/n0/a$b;-><init>(Lio/grpc/e0;)V

    .line 3
    :goto_0
    invoke-direct {p0, v0, v1}, Lio/grpc/n0/a;->k(Lio/grpc/n;Lio/grpc/n0/a$e;)V

    return-void
.end method

.method public c(Lio/grpc/I$f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lio/grpc/I$f;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/grpc/I$f;->b()Lio/grpc/a;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/v;

    .line 6
    new-instance v4, Lio/grpc/v;

    invoke-virtual {v3}, Lio/grpc/v;->a()Ljava/util/List;

    move-result-object v3

    .line 7
    sget-object v5, Lio/grpc/a;->b:Lio/grpc/a;

    invoke-direct {v4, v3, v5}, Lio/grpc/v;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 8
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 11
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v3, v2}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 13
    sget-object v1, Lio/grpc/i0/P;->a:Lio/grpc/a$c;

    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    .line 14
    invoke-static {p1}, Lio/grpc/i0/I0;->m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "-bin"

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lio/grpc/n0/a;->b:Lio/grpc/I$c;

    invoke-virtual {v1}, Lio/grpc/I$c;->b()Lio/grpc/e;

    move-result-object v1

    sget-object v2, Lio/grpc/e$a;->WARNING:Lio/grpc/e$a;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "Binary stickiness header is not supported. The header \"{0}\" will be ignored"

    invoke-virtual {v1, v2, p1, v4}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lio/grpc/n0/a$f;->a:Lio/grpc/N$g;

    .line 18
    invoke-virtual {v1}, Lio/grpc/N$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    :cond_2
    new-instance v1, Lio/grpc/n0/a$f;

    invoke-direct {v1, p1}, Lio/grpc/n0/a$f;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    .line 20
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/v;

    .line 21
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    move-result-object v1

    sget-object v2, Lio/grpc/n0/a;->h:Lio/grpc/a$c;

    new-instance v4, Lio/grpc/n0/a$d;

    sget-object v5, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 22
    invoke-static {v5}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    move-result-object v5

    invoke-direct {v4, v5}, Lio/grpc/n0/a$d;-><init>(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1, v2, v4}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 24
    iget-object v2, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 25
    sget-object v2, Lio/grpc/n0/a;->i:Lio/grpc/a$c;

    new-instance v5, Lio/grpc/n0/a$d;

    invoke-direct {v5, v4}, Lio/grpc/n0/a$d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    goto :goto_3

    :cond_4
    move-object v5, v4

    .line 26
    :goto_3
    iget-object v2, p0, Lio/grpc/n0/a;->b:Lio/grpc/I$c;

    .line 27
    invoke-virtual {v1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v1

    if-eqz v2, :cond_6

    const-string v4, "addrs"

    .line 28
    invoke-static {v0, v4}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lio/grpc/I$c;->a(Ljava/util/List;Lio/grpc/a;)Lio/grpc/I$g;

    move-result-object v1

    const-string v2, "subchannel"

    .line 30
    invoke-static {v1, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 31
    iput-object v1, v5, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    .line 32
    :cond_5
    iget-object v2, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v1}, Lio/grpc/I$g;->c()V

    goto :goto_2

    .line 34
    :cond_6
    throw v4

    .line 35
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/v;

    .line 37
    iget-object v2, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 38
    :cond_8
    invoke-direct {p0}, Lio/grpc/n0/a;->j()V

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I$g;

    .line 40
    invoke-direct {p0, v0}, Lio/grpc/n0/a;->i(Lio/grpc/I$g;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public d(Lio/grpc/I$g;Lio/grpc/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    .line 2
    invoke-virtual {p1}, Lio/grpc/I$g;->a()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v2, "Does not have exactly one group"

    invoke-static {v4, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/v;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v0

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/grpc/n0/a;->g:Lio/grpc/n0/a$f;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lio/grpc/I$g;->b()Lio/grpc/a;

    move-result-object v1

    sget-object v2, Lio/grpc/n0/a;->i:Lio/grpc/a$c;

    invoke-virtual {v1, v2}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/n0/a$d;

    iput-object v0, v1, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    .line 8
    :cond_2
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v0

    sget-object v1, Lio/grpc/n;->IDLE:Lio/grpc/n;

    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lio/grpc/I$g;->c()V

    .line 10
    :cond_3
    invoke-static {p1}, Lio/grpc/n0/a;->f(Lio/grpc/I$g;)Lio/grpc/n0/a$d;

    move-result-object p1

    iput-object p2, p1, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lio/grpc/n0/a;->j()V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/n0/a;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/I$g;

    .line 2
    invoke-direct {p0, v1}, Lio/grpc/n0/a;->i(Lio/grpc/I$g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method g()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lio/grpc/I$g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/n0/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
