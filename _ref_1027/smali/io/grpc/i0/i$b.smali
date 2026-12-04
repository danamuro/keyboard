.class public final Lio/grpc/i0/i$b;
.super Lio/grpc/I;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lio/grpc/I$c;

.field private c:Lio/grpc/I;

.field private d:Lio/grpc/J;

.field private e:Z

.field final synthetic f:Lio/grpc/i0/i;


# direct methods
.method constructor <init>(Lio/grpc/i0/i;Lio/grpc/I$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/grpc/i0/i$b;->f:Lio/grpc/i0/i;

    invoke-direct {p0}, Lio/grpc/I;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    .line 3
    invoke-static {p1}, Lio/grpc/i0/i;->c(Lio/grpc/i0/i;)Lio/grpc/K;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/i0/i;->b(Lio/grpc/i0/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/K;->b(Ljava/lang/String;)Lio/grpc/J;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/i$b;->d:Lio/grpc/J;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lio/grpc/I$b;->a(Lio/grpc/I$c;)Lio/grpc/I;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find policy \'"

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/i0/i;->b(Lio/grpc/i0/i;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {v0, p1, v1}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lio/grpc/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    .line 2
    invoke-virtual {v0, p1}, Lio/grpc/I;->b(Lio/grpc/e0;)V

    return-void
.end method

.method public c(Lio/grpc/I$f;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lio/grpc/I$f;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/grpc/I$f;->b()Lio/grpc/a;

    move-result-object p1

    .line 3
    sget-object v1, Lio/grpc/I;->a:Lio/grpc/a$c;

    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 4
    sget-object v1, Lio/grpc/i0/P;->a:Lio/grpc/a$c;

    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lio/grpc/i0/i$b;->f(Ljava/util/List;Ljava/util/Map;)Lio/grpc/i0/i$g;

    move-result-object v1
    :try_end_0
    .catch Lio/grpc/i0/i$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object v3, p0, Lio/grpc/i0/i$b;->d:Lio/grpc/J;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Lio/grpc/i0/i$g;->a:Lio/grpc/J;

    .line 7
    invoke-virtual {v3}, Lio/grpc/J;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lio/grpc/i0/i$b;->d:Lio/grpc/J;

    invoke-virtual {v6}, Lio/grpc/J;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    :cond_0
    iget-object v3, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    sget-object v6, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    new-instance v7, Lio/grpc/i0/i$c;

    invoke-direct {v7, v2}, Lio/grpc/i0/i$c;-><init>(Lio/grpc/i0/i$a;)V

    invoke-virtual {v3, v6, v7}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    .line 9
    iget-object v2, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    invoke-virtual {v2}, Lio/grpc/I;->e()V

    .line 10
    iget-object v2, v1, Lio/grpc/i0/i$g;->a:Lio/grpc/J;

    iput-object v2, p0, Lio/grpc/i0/i$b;->d:Lio/grpc/J;

    .line 11
    iget-object v3, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    .line 12
    iget-object v6, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    invoke-virtual {v2, v6}, Lio/grpc/I$b;->a(Lio/grpc/I$c;)Lio/grpc/I;

    move-result-object v2

    iput-object v2, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    .line 13
    iget-object v2, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    invoke-virtual {v2}, Lio/grpc/I$c;->b()Lio/grpc/e;

    move-result-object v2

    sget-object v6, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v5

    iget-object v3, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v4

    const-string v3, "Load balancer changed from {0} to {1}"

    .line 15
    invoke-virtual {v2, v6, v3, v7}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_1
    iget-object v2, v1, Lio/grpc/i0/i$g;->c:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 17
    iget-object v2, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    invoke-virtual {v2}, Lio/grpc/I$c;->b()Lio/grpc/e;

    move-result-object v2

    sget-object v3, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, v1, Lio/grpc/i0/i$g;->c:Ljava/util/Map;

    aput-object v6, v4, v5

    const-string v5, "Load-balancing config: {0}"

    invoke-virtual {v2, v3, v5, v4}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p1}, Lio/grpc/a;->d()Lio/grpc/a$b;

    move-result-object p1

    sget-object v2, Lio/grpc/I;->a:Lio/grpc/a$c;

    iget-object v3, v1, Lio/grpc/i0/i$g;->c:Ljava/util/Map;

    invoke-virtual {p1, v2, v3}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    invoke-virtual {p1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object p1

    .line 19
    :cond_2
    iget-object v2, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    .line 20
    iget-object v3, v1, Lio/grpc/i0/i$g;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-virtual {v2}, Lio/grpc/I;->a()Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Name resolver returned no usable address. addrs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Lio/grpc/I;->b(Lio/grpc/e0;)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {}, Lio/grpc/I$f;->c()Lio/grpc/I$f$a;

    move-result-object v0

    iget-object v1, v1, Lio/grpc/i0/i$g;->b:Ljava/util/List;

    .line 26
    invoke-virtual {v0, v1}, Lio/grpc/I$f$a;->b(Ljava/util/List;)Lio/grpc/I$f$a;

    .line 27
    invoke-virtual {v0, p1}, Lio/grpc/I$f$a;->c(Lio/grpc/a;)Lio/grpc/I$f$a;

    .line 28
    invoke-virtual {v0}, Lio/grpc/I$f$a;->a()Lio/grpc/I$f;

    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Lio/grpc/I;->c(Lio/grpc/I$f;)V

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 30
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 31
    iget-object v0, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    sget-object v1, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    new-instance v3, Lio/grpc/i0/i$d;

    invoke-direct {v3, p1}, Lio/grpc/i0/i$d;-><init>(Lio/grpc/e0;)V

    invoke-virtual {v0, v1, v3}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    .line 32
    iget-object p1, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    invoke-virtual {p1}, Lio/grpc/I;->e()V

    .line 33
    iput-object v2, p0, Lio/grpc/i0/i$b;->d:Lio/grpc/J;

    .line 34
    new-instance p1, Lio/grpc/i0/i$e;

    invoke-direct {p1, v2}, Lio/grpc/i0/i$e;-><init>(Lio/grpc/i0/i$a;)V

    iput-object p1, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    return-void

    .line 35
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected ATTR_LOAD_BALANCING_CONFIG from upstream: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lio/grpc/I;->a:Lio/grpc/a$c;

    .line 36
    invoke-virtual {p1, v2}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lio/grpc/I$g;Lio/grpc/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    .line 2
    invoke-virtual {v0, p1, p2}, Lio/grpc/I;->d(Lio/grpc/I$g;Lio/grpc/o;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    invoke-virtual {v0}, Lio/grpc/I;->e()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/i0/i$b;->c:Lio/grpc/I;

    return-void
.end method

.method f(Ljava/util/List;Ljava/util/Map;)Lio/grpc/i0/i$g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/i0/i$g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/i0/i$f;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/v;

    .line 3
    invoke-virtual {v4}, Lio/grpc/v;->b()Lio/grpc/a;

    move-result-object v5

    sget-object v6, Lio/grpc/i0/P;->b:Lio/grpc/a$c;

    invoke-virtual {v5, v6}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 5
    invoke-static {p2}, Lio/grpc/i0/I0;->g(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 8
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v7, v5, :cond_2

    .line 9
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 10
    new-instance v8, Lio/grpc/i0/I0$a;

    invoke-static {v6, v7}, Lio/grpc/i0/I0;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lio/grpc/i0/I0$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "There are "

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 13
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    const-string v4, "grpclb"

    if-eqz p2, :cond_a

    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    .line 16
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/grpc/i0/I0$a;

    .line 18
    invoke-virtual {v7}, Lio/grpc/i0/I0$a;->a()Ljava/lang/String;

    move-result-object v8

    .line 19
    iget-object v9, p0, Lio/grpc/i0/i$b;->f:Lio/grpc/i0/i;

    invoke-static {v9}, Lio/grpc/i0/i;->c(Lio/grpc/i0/i;)Lio/grpc/K;

    move-result-object v9

    invoke-virtual {v9, v8}, Lio/grpc/K;->b(Ljava/lang/String;)Lio/grpc/J;

    move-result-object v9

    if-nez v9, :cond_5

    .line 20
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 22
    iget-object p2, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    invoke-virtual {p2}, Lio/grpc/I$c;->b()Lio/grpc/e;

    move-result-object p2

    sget-object v1, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v6, v3, v2

    const-string v2, "{0} specified by Service Config are not available"

    invoke-virtual {p2, v1, v2, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_6
    new-instance p2, Lio/grpc/i0/i$g;

    .line 24
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v0

    .line 25
    :goto_4
    invoke-virtual {v7}, Lio/grpc/i0/I0$a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p2, v9, p1, v0}, Lio/grpc/i0/i$g;-><init>(Lio/grpc/J;Ljava/util/List;Ljava/util/Map;)V

    return-object p2

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_5

    .line 26
    :cond_9
    new-instance p1, Lio/grpc/i0/i$f;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "None of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " specified by Service Config are available."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lio/grpc/i0/i$f;-><init>(Ljava/lang/String;Lio/grpc/i0/i$a;)V

    throw p1

    :cond_a
    :goto_5
    if-eqz v3, :cond_e

    .line 27
    iget-object p2, p0, Lio/grpc/i0/i$b;->f:Lio/grpc/i0/i;

    invoke-static {p2}, Lio/grpc/i0/i;->c(Lio/grpc/i0/i;)Lio/grpc/K;

    move-result-object p2

    invoke-virtual {p2, v4}, Lio/grpc/K;->b(Ljava/lang/String;)Lio/grpc/J;

    move-result-object p2

    if-nez p2, :cond_d

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 29
    iget-boolean p1, p0, Lio/grpc/i0/i$b;->e:Z

    if-nez p1, :cond_b

    .line 30
    iput-boolean v5, p0, Lio/grpc/i0/i$b;->e:Z

    const-string p1, "Found balancer addresses but grpclb runtime is missing. Will use round_robin. Please include grpc-grpclb in your runtime depedencies."

    .line 31
    iget-object p2, p0, Lio/grpc/i0/i$b;->b:Lio/grpc/I$c;

    invoke-virtual {p2}, Lio/grpc/I$c;->b()Lio/grpc/e;

    move-result-object p2

    sget-object v2, Lio/grpc/e$a;->ERROR:Lio/grpc/e$a;

    invoke-virtual {p2, v2, p1}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lio/grpc/i0/i;->d()Ljava/util/logging/Logger;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 33
    :cond_b
    new-instance p1, Lio/grpc/i0/i$g;

    iget-object p2, p0, Lio/grpc/i0/i$b;->f:Lio/grpc/i0/i;

    const-string v2, "round_robin"

    const-string v3, "received balancer addresses but grpclb runtime is missing"

    .line 34
    invoke-static {p2, v2, v3}, Lio/grpc/i0/i;->e(Lio/grpc/i0/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/J;

    move-result-object p2

    invoke-direct {p1, p2, v0, v1}, Lio/grpc/i0/i$g;-><init>(Lio/grpc/J;Ljava/util/List;Ljava/util/Map;)V

    return-object p1

    .line 35
    :cond_c
    new-instance p1, Lio/grpc/i0/i$f;

    const-string p2, "Received ONLY balancer addresses but grpclb runtime is missing"

    invoke-direct {p1, p2, v1}, Lio/grpc/i0/i$f;-><init>(Ljava/lang/String;Lio/grpc/i0/i$a;)V

    throw p1

    .line 36
    :cond_d
    new-instance v0, Lio/grpc/i0/i$g;

    invoke-direct {v0, p2, p1, v1}, Lio/grpc/i0/i$g;-><init>(Lio/grpc/J;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    .line 37
    :cond_e
    iput-boolean v2, p0, Lio/grpc/i0/i$b;->e:Z

    .line 38
    new-instance p2, Lio/grpc/i0/i$g;

    iget-object v0, p0, Lio/grpc/i0/i$b;->f:Lio/grpc/i0/i;

    .line 39
    invoke-static {v0}, Lio/grpc/i0/i;->b(Lio/grpc/i0/i;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "using default policy"

    invoke-static {v0, v2, v3}, Lio/grpc/i0/i;->e(Lio/grpc/i0/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/J;

    move-result-object v0

    invoke-direct {p2, v0, p1, v1}, Lio/grpc/i0/i$g;-><init>(Lio/grpc/J;Ljava/util/List;Ljava/util/Map;)V

    return-object p2
.end method
