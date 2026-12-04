.class final Lio/grpc/i0/j0$k$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0$k;->b(Lio/grpc/P$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/P$f;

.field final synthetic f:Lio/grpc/i0/j0$k;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$k;Lio/grpc/P$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iput-object p2, p0, Lio/grpc/i0/j0$k$b;->e:Lio/grpc/P$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$k$b;->e:Lio/grpc/P$f;

    invoke-virtual {v0}, Lio/grpc/P$f;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/j0$k$b;->e:Lio/grpc/P$f;

    invoke-virtual {v1}, Lio/grpc/P$f;->b()Lio/grpc/a;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v2

    sget-object v3, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const-string v7, "Resolved address: {0}, config={1}"

    invoke-virtual {v2, v3, v7, v4}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->T(Lio/grpc/i0/j0;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->T(Lio/grpc/i0/j0;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    :cond_0
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v2

    sget-object v3, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v5

    const-string v7, "Address resolved: {0}"

    invoke-virtual {v2, v3, v7, v4}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lio/grpc/i0/j0;->U(Lio/grpc/i0/j0;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 7
    :cond_1
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/grpc/i0/j0;->W(Lio/grpc/i0/j0;Lio/grpc/i0/j;)Lio/grpc/i0/j;

    .line 8
    sget-object v2, Lio/grpc/i0/P;->a:Lio/grpc/a$c;

    .line 9
    invoke-virtual {v1, v2}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 10
    iget-object v3, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v3, v3, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->X(Lio/grpc/i0/j0;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    .line 11
    iget-object v3, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v3, v3, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v3

    sget-object v4, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v5, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v3, v4, v5}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v3, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v3, v3, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->Y(Lio/grpc/i0/j0;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    move-object v3, v2

    goto :goto_0

    .line 13
    :cond_4
    iget-object v3, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v3, v3, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->Y(Lio/grpc/i0/j0;)Ljava/util/Map;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->Y(Lio/grpc/i0/j0;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v4

    sget-object v7, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const-string v8, "Received no service config, using default service config"

    invoke-virtual {v4, v7, v8}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 16
    :cond_5
    :goto_0
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->Z(Lio/grpc/i0/j0;)Ljava/util/Map;

    move-result-object v4

    if-eq v3, v4, :cond_7

    .line 17
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v4

    sget-object v7, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    new-array v6, v6, [Ljava/lang/Object;

    if-nez v3, :cond_6

    const-string v8, " to null"

    goto :goto_1

    :cond_6
    const-string v8, ""

    :goto_1
    aput-object v8, v6, v5

    const-string v5, "Service config changed{0}"

    invoke-virtual {v4, v7, v5, v6}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4, v3}, Lio/grpc/i0/j0;->a0(Lio/grpc/i0/j0;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    :cond_7
    :try_start_0
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->b0(Lio/grpc/i0/j0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 20
    sget-object v5, Lio/grpc/i0/j0;->d0:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v7, "["

    invoke-static {v7}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v8, v8, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    .line 21
    invoke-virtual {v8}, Lio/grpc/i0/j0;->e()Lio/grpc/E;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "] Unexpected exception from parsing service config"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_2
    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v5, v4, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v4}, Lio/grpc/i0/j0;->F(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$j;

    move-result-object v4

    if-ne v5, v4, :cond_a

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v4, v4, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    iget-object v4, v4, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    invoke-virtual {v4}, Lio/grpc/I;->a()Z

    move-result v4

    if-nez v4, :cond_8

    .line 25
    iget-object v0, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "Name resolver "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v3, v3, Lio/grpc/i0/j0$k;->b:Lio/grpc/P;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned an empty list"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/i0/j0$k;->c(Lio/grpc/i0/j0$k;Lio/grpc/e0;)V

    goto :goto_3

    :cond_8
    if-eq v3, v2, :cond_9

    .line 26
    invoke-virtual {v1}, Lio/grpc/a;->d()Lio/grpc/a$b;

    move-result-object v1

    sget-object v2, Lio/grpc/i0/P;->a:Lio/grpc/a$c;

    .line 27
    invoke-virtual {v1, v2, v3}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 28
    invoke-virtual {v1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v1

    .line 29
    :cond_9
    iget-object v2, p0, Lio/grpc/i0/j0$k$b;->f:Lio/grpc/i0/j0$k;

    iget-object v2, v2, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    iget-object v2, v2, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    .line 30
    invoke-static {}, Lio/grpc/I$f;->c()Lio/grpc/I$f$a;

    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lio/grpc/I$f$a;->b(Ljava/util/List;)Lio/grpc/I$f$a;

    .line 32
    invoke-virtual {v3, v1}, Lio/grpc/I$f$a;->c(Lio/grpc/a;)Lio/grpc/I$f$a;

    .line 33
    invoke-virtual {v3}, Lio/grpc/I$f$a;->a()Lio/grpc/I$f;

    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lio/grpc/I;->c(Lio/grpc/I$f;)V

    :cond_a
    :goto_3
    return-void
.end method
