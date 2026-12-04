.class final Lio/grpc/i0/E$d;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final e:Lio/grpc/P$e;

.field final synthetic f:Lio/grpc/i0/E;


# direct methods
.method constructor <init>(Lio/grpc/i0/E;Lio/grpc/P$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    return-void
.end method


# virtual methods
.method a()V
    .locals 10

    const-string v0, "Unable to resolve host "

    .line 1
    iget-object v1, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 2
    invoke-static {v1}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v2}, Lio/grpc/i0/E;->k(Lio/grpc/i0/E;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    iget-object v2, v2, Lio/grpc/i0/E;->a:Lio/grpc/Z;

    invoke-interface {v2, v1}, Lio/grpc/Z;->a(Ljava/net/SocketAddress;)Lio/grpc/Y;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using proxy address "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 6
    :cond_0
    new-instance v0, Lio/grpc/v;

    .line 7
    sget-object v2, Lio/grpc/a;->b:Lio/grpc/a;

    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lio/grpc/v;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 9
    invoke-static {}, Lio/grpc/P$f;->c()Lio/grpc/P$f$a;

    move-result-object v1

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/P$f$a;->b(Ljava/util/List;)Lio/grpc/P$f$a;

    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 11
    invoke-virtual {v1, v0}, Lio/grpc/P$f$a;->c(Lio/grpc/a;)Lio/grpc/P$f$a;

    .line 12
    invoke-virtual {v1}, Lio/grpc/P$f$a;->a()Lio/grpc/P$f;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    invoke-virtual {v1, v0}, Lio/grpc/P$e;->b(Lio/grpc/P$f;)V

    return-void

    .line 14
    :cond_1
    :try_start_1
    sget-boolean v1, Lio/grpc/i0/E;->w:Z

    sget-boolean v2, Lio/grpc/i0/E;->x:Z

    iget-object v3, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v3}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "localhost"

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, ":"

    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 17
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_7

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_5

    const/16 v7, 0x39

    if-gt v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v2, v6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    xor-int/2addr v2, v4

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    .line 19
    iget-object v2, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v2}, Lio/grpc/i0/E;->l(Lio/grpc/i0/E;)Lio/grpc/i0/E$e;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v1

    .line 20
    :goto_4
    iget-object v3, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 21
    invoke-static {v3}, Lio/grpc/i0/E;->m(Lio/grpc/i0/E;)Lio/grpc/i0/E$a;

    move-result-object v3

    sget-boolean v6, Lio/grpc/i0/E;->y:Z

    sget-boolean v7, Lio/grpc/i0/E;->z:Z

    iget-object v8, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 22
    invoke-static {v8}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-static {v3, v2, v6, v7, v8}, Lio/grpc/i0/E;->t(Lio/grpc/i0/E$a;Lio/grpc/i0/E$e;ZZLjava/lang/String;)Lio/grpc/i0/E$c;

    move-result-object v2

    .line 24
    iget-object v3, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v3}, Lio/grpc/i0/E;->j(Lio/grpc/i0/E;)Lio/grpc/g0;

    move-result-object v3

    new-instance v6, Lio/grpc/i0/E$d$b;

    invoke-direct {v6, p0, v2}, Lio/grpc/i0/E$d$b;-><init>(Lio/grpc/i0/E$d;Lio/grpc/i0/E$c;)V

    invoke-virtual {v3, v6}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    .line 25
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v3, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 26
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Found DNS results "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v7}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 27
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v3, v2, Lio/grpc/i0/E$c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 29
    new-instance v7, Lio/grpc/v;

    new-instance v8, Ljava/net/InetSocketAddress;

    iget-object v9, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v9}, Lio/grpc/i0/E;->k(Lio/grpc/i0/E;)I

    move-result v9

    invoke-direct {v8, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 30
    sget-object v6, Lio/grpc/a;->b:Lio/grpc/a;

    .line 31
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lio/grpc/v;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 32
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 33
    :cond_a
    iget-object v3, v2, Lio/grpc/i0/E$c;->c:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 35
    iget-object v0, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "No DNS backend or balancer addresses found for "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 36
    invoke-static {v3}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/P$e;->a(Lio/grpc/e0;)V

    return-void

    .line 38
    :cond_b
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    move-result-object v3

    .line 39
    iget-object v6, v2, Lio/grpc/i0/E$c;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    .line 40
    iget-object v2, v2, Lio/grpc/i0/E$c;->b:Ljava/util/List;

    iget-object v4, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 41
    invoke-static {v4}, Lio/grpc/i0/E;->g(Lio/grpc/i0/E;)Ljava/util/Random;

    move-result-object v4

    invoke-static {}, Lio/grpc/i0/E;->h()Ljava/lang/String;

    move-result-object v5

    .line 42
    :try_start_2
    invoke-static {v2}, Lio/grpc/i0/E;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v1

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 44
    :try_start_3
    invoke-static {v6, v4, v5}, Lio/grpc/i0/E;->q(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v6, :cond_c

    goto :goto_6

    :catch_0
    move-exception v1

    .line 45
    sget-object v2, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v4, "failed to pick service config choice"

    .line 46
    invoke-virtual {v2, v4}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v1

    .line 47
    invoke-static {v1}, Lio/grpc/P$b;->b(Lio/grpc/e0;)Lio/grpc/P$b;

    move-result-object v1

    goto :goto_8

    :cond_d
    :goto_6
    if-nez v6, :cond_e

    goto :goto_8

    .line 48
    :cond_e
    invoke-static {v6}, Lio/grpc/P$b;->a(Ljava/lang/Object;)Lio/grpc/P$b;

    move-result-object v1

    goto :goto_8

    :catch_1
    move-exception v1

    goto :goto_7

    :catch_2
    move-exception v1

    .line 49
    :goto_7
    sget-object v2, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v4, "failed to parse TXT records"

    .line 50
    invoke-virtual {v2, v4}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v1

    .line 51
    invoke-static {v1}, Lio/grpc/P$b;->b(Lio/grpc/e0;)Lio/grpc/P$b;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_11

    .line 52
    invoke-virtual {v1}, Lio/grpc/P$b;->d()Lio/grpc/e0;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 53
    iget-object v0, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    invoke-virtual {v1}, Lio/grpc/P$b;->d()Lio/grpc/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/P$e;->a(Lio/grpc/e0;)V

    return-void

    .line 54
    :cond_f
    invoke-virtual {v1}, Lio/grpc/P$b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 55
    sget-object v2, Lio/grpc/i0/P;->a:Lio/grpc/a$c;

    invoke-virtual {v3, v2, v1}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    goto :goto_9

    .line 56
    :cond_10
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v6}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "No TXT records found for {0}"

    invoke-virtual {v1, v2, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    :cond_11
    :goto_9
    invoke-static {}, Lio/grpc/P$f;->c()Lio/grpc/P$f$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/P$f$a;->b(Ljava/util/List;)Lio/grpc/P$f$a;

    invoke-virtual {v3}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/P$f$a;->c(Lio/grpc/a;)Lio/grpc/P$f$a;

    invoke-virtual {v1}, Lio/grpc/P$f$a;->a()Lio/grpc/P$f;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    invoke-virtual {v1, v0}, Lio/grpc/P$e;->b(Lio/grpc/P$f;)V

    return-void

    :catch_3
    move-exception v1

    .line 59
    iget-object v2, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    sget-object v3, Lio/grpc/e0;->n:Lio/grpc/e0;

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 60
    invoke-static {v4}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lio/grpc/P$e;->a(Lio/grpc/e0;)V

    return-void

    :catch_4
    move-exception v1

    .line 62
    iget-object v2, p0, Lio/grpc/i0/E$d;->e:Lio/grpc/P$e;

    sget-object v3, Lio/grpc/e0;->n:Lio/grpc/e0;

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    .line 63
    invoke-static {v4}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lio/grpc/P$e;->a(Lio/grpc/e0;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/i0/E;->e()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "Attempting DNS resolution of "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v2}, Lio/grpc/i0/E;->f(Lio/grpc/i0/E;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/i0/E$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v0}, Lio/grpc/i0/E;->j(Lio/grpc/i0/E;)Lio/grpc/g0;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/E$d$a;

    invoke-direct {v1, p0}, Lio/grpc/i0/E$d$a;-><init>(Lio/grpc/i0/E$d;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v1}, Lio/grpc/i0/E;->j(Lio/grpc/i0/E;)Lio/grpc/g0;

    move-result-object v1

    new-instance v2, Lio/grpc/i0/E$d$a;

    invoke-direct {v2, p0}, Lio/grpc/i0/E$d$a;-><init>(Lio/grpc/i0/E$d;)V

    invoke-virtual {v1, v2}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    throw v0
.end method
