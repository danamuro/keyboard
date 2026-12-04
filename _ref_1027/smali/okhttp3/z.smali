.class final Lokhttp3/z;
.super Ljava/lang/Object;
.source "RealCall.java"

# interfaces
.implements Lokhttp3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/z$b;
    }
.end annotation


# instance fields
.field final e:Lokhttp3/x;

.field final f:Lokhttp3/F/e/i;

.field final g:Lh/c;

.field private h:Lokhttp3/p;

.field final i:Lokhttp3/A;

.field final j:Z

.field private k:Z


# direct methods
.method private constructor <init>(Lokhttp3/x;Lokhttp3/A;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 3
    iput-object p2, p0, Lokhttp3/z;->i:Lokhttp3/A;

    .line 4
    iput-boolean p3, p0, Lokhttp3/z;->j:Z

    .line 5
    new-instance p2, Lokhttp3/F/e/i;

    invoke-direct {p2, p1, p3}, Lokhttp3/F/e/i;-><init>(Lokhttp3/x;Z)V

    iput-object p2, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    .line 6
    new-instance p2, Lokhttp3/z$a;

    invoke-direct {p2, p0}, Lokhttp3/z$a;-><init>(Lokhttp3/z;)V

    iput-object p2, p0, Lokhttp3/z;->g:Lh/c;

    .line 7
    iget p1, p1, Lokhttp3/x;->B:I

    int-to-long v0, p1

    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    return-void
.end method

.method static synthetic b(Lokhttp3/z;)Lokhttp3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/z;->h:Lokhttp3/p;

    return-object p0
.end method

.method static d(Lokhttp3/x;Lokhttp3/A;Z)Lokhttp3/z;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/z;

    invoke-direct {v0, p0, p1, p2}, Lokhttp3/z;-><init>(Lokhttp3/x;Lokhttp3/A;Z)V

    .line 2
    iget-object p0, p0, Lokhttp3/x;->k:Lokhttp3/p$b;

    .line 3
    check-cast p0, Lokhttp3/q;

    .line 4
    iget-object p0, p0, Lokhttp3/q;->a:Lokhttp3/p;

    .line 5
    iput-object p0, v0, Lokhttp3/z;->h:Lokhttp3/p;

    return-object v0
.end method


# virtual methods
.method public B(Lokhttp3/f;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/z;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lokhttp3/z;->k:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lokhttp3/F/h/f;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v1, v0}, Lokhttp3/F/e/i;->i(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lokhttp3/z;->h:Lokhttp3/p;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 9
    iget-object v0, v0, Lokhttp3/x;->e:Lokhttp3/n;

    .line 10
    new-instance v1, Lokhttp3/z$b;

    invoke-direct {v1, p0, p1}, Lokhttp3/z$b;-><init>(Lokhttp3/z;Lokhttp3/f;)V

    invoke-virtual {v0, v1}, Lokhttp3/n;->a(Lokhttp3/z$b;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Lokhttp3/C;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/z;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lokhttp3/z;->k:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lokhttp3/F/h/f;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v1, v0}, Lokhttp3/F/e/i;->i(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lokhttp3/z;->g:Lh/c;

    invoke-virtual {v0}, Lh/c;->j()V

    .line 8
    iget-object v0, p0, Lokhttp3/z;->h:Lokhttp3/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    :try_start_1
    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 10
    iget-object v0, v0, Lokhttp3/x;->e:Lokhttp3/n;

    .line 11
    invoke-virtual {v0, p0}, Lokhttp3/n;->b(Lokhttp3/z;)V

    .line 12
    invoke-virtual {p0}, Lokhttp3/z;->c()Lokhttp3/C;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v1, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 14
    iget-object v1, v1, Lokhttp3/x;->e:Lokhttp3/n;

    .line 15
    invoke-virtual {v1, p0}, Lokhttp3/n;->e(Lokhttp3/z;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-virtual {p0, v0}, Lokhttp3/z;->e(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lokhttp3/z;->h:Lokhttp3/p;

    if-eqz v2, :cond_0

    .line 18
    throw v0

    .line 19
    :cond_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :goto_0
    iget-object v1, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 21
    iget-object v1, v1, Lokhttp3/x;->e:Lokhttp3/n;

    .line 22
    invoke-virtual {v1, p0}, Lokhttp3/n;->e(Lokhttp3/z;)V

    throw v0

    .line 23
    :cond_1
    throw v1

    .line 24
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method c()Lokhttp3/C;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 3
    iget-object v0, v0, Lokhttp3/x;->i:Ljava/util/List;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lokhttp3/F/e/a;

    iget-object v2, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 7
    iget-object v2, v2, Lokhttp3/x;->m:Lokhttp3/m;

    .line 8
    invoke-direct {v0, v2}, Lokhttp3/F/e/a;-><init>(Lokhttp3/m;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v0, Lokhttp3/F/d/b;

    iget-object v2, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 10
    iget-object v3, v2, Lokhttp3/x;->n:Lokhttp3/c;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lokhttp3/c;->e:Lokhttp3/F/d/h;

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lokhttp3/x;->o:Lokhttp3/F/d/h;

    .line 11
    :goto_0
    invoke-direct {v0, v2}, Lokhttp3/F/d/b;-><init>(Lokhttp3/F/d/h;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v0, Lokhttp3/internal/connection/a;

    iget-object v2, p0, Lokhttp3/z;->e:Lokhttp3/x;

    invoke-direct {v0, v2}, Lokhttp3/internal/connection/a;-><init>(Lokhttp3/x;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-boolean v0, p0, Lokhttp3/z;->j:Z

    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 15
    iget-object v0, v0, Lokhttp3/x;->j:Ljava/util/List;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_1
    new-instance v0, Lokhttp3/F/e/b;

    iget-boolean v2, p0, Lokhttp3/z;->j:Z

    invoke-direct {v0, v2}, Lokhttp3/F/e/b;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v12, Lokhttp3/F/e/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lokhttp3/z;->i:Lokhttp3/A;

    iget-object v8, p0, Lokhttp3/z;->h:Lokhttp3/p;

    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    .line 19
    iget v9, v0, Lokhttp3/x;->C:I

    .line 20
    iget v10, v0, Lokhttp3/x;->D:I

    .line 21
    iget v11, v0, Lokhttp3/x;->E:I

    move-object v0, v12

    move-object v7, p0

    .line 22
    invoke-direct/range {v0 .. v11}, Lokhttp3/F/e/f;-><init>(Ljava/util/List;Lokhttp3/internal/connection/f;Lokhttp3/F/e/c;Lokhttp3/internal/connection/c;ILokhttp3/A;Lokhttp3/e;Lokhttp3/p;III)V

    .line 23
    iget-object v0, p0, Lokhttp3/z;->i:Lokhttp3/A;

    invoke-virtual {v12, v0}, Lokhttp3/F/e/f;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v0}, Lokhttp3/F/e/i;->b()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/z;->e:Lokhttp3/x;

    iget-object v1, p0, Lokhttp3/z;->i:Lokhttp3/A;

    iget-boolean v2, p0, Lokhttp3/z;->j:Z

    .line 2
    new-instance v3, Lokhttp3/z;

    invoke-direct {v3, v0, v1, v2}, Lokhttp3/z;-><init>(Lokhttp3/x;Lokhttp3/A;Z)V

    .line 3
    iget-object v0, v0, Lokhttp3/x;->k:Lokhttp3/p$b;

    .line 4
    check-cast v0, Lokhttp3/q;

    .line 5
    iget-object v0, v0, Lokhttp3/q;->a:Lokhttp3/p;

    .line 6
    iput-object v0, v3, Lokhttp3/z;->h:Lokhttp3/p;

    return-object v3
.end method

.method e(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/z;->g:Lh/c;

    invoke-virtual {v0}, Lh/c;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v0}, Lokhttp3/F/e/i;->e()Z

    move-result v0

    return v0
.end method

.method g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lokhttp3/z;->f:Lokhttp3/F/e/i;

    invoke-virtual {v1}, Lokhttp3/F/e/i;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-boolean v1, p0, Lokhttp3/z;->j:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lokhttp3/z;->i:Lokhttp3/A;

    .line 6
    iget-object v1, v1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 7
    invoke-virtual {v1}, Lokhttp3/u;->A()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
