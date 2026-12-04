.class final Lio/grpc/j0/a;
.super Ljava/lang/Object;
.source "AsyncSink.java"

# interfaces
.implements Lh/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/a$d;
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Object;

.field private final f:Lh/e;

.field private final g:Lio/grpc/i0/G0;

.field private final h:Lio/grpc/j0/b$a;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lh/u;

.field private m:Ljava/net/Socket;


# direct methods
.method private constructor <init>(Lio/grpc/i0/G0;Lio/grpc/j0/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/j0/a;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    iput-object v0, p0, Lio/grpc/j0/a;->f:Lh/e;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/grpc/j0/a;->i:Z

    .line 5
    iput-boolean v0, p0, Lio/grpc/j0/a;->j:Z

    .line 6
    iput-boolean v0, p0, Lio/grpc/j0/a;->k:Z

    const-string v0, "executor"

    .line 7
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/G0;

    iput-object p1, p0, Lio/grpc/j0/a;->g:Lio/grpc/i0/G0;

    const-string p1, "exceptionHandler"

    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/j0/b$a;

    iput-object p2, p0, Lio/grpc/j0/a;->h:Lio/grpc/j0/b$a;

    return-void
.end method

.method static synthetic B(Lio/grpc/j0/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/j0/a;->j:Z

    return p1
.end method

.method static synthetic M(Lio/grpc/j0/a;)Lio/grpc/j0/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/a;->h:Lio/grpc/j0/b$a;

    return-object p0
.end method

.method static synthetic S(Lio/grpc/j0/a;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/a;->m:Ljava/net/Socket;

    return-object p0
.end method

.method static Y(Lio/grpc/i0/G0;Lio/grpc/j0/b$a;)Lio/grpc/j0/a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/j0/a;

    invoke-direct {v0, p0, p1}, Lio/grpc/j0/a;-><init>(Lio/grpc/i0/G0;Lio/grpc/j0/b$a;)V

    return-object v0
.end method

.method static synthetic a(Lio/grpc/j0/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/a;->e:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/j0/a;)Lh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/a;->f:Lh/e;

    return-object p0
.end method

.method static synthetic l(Lio/grpc/j0/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/j0/a;->i:Z

    return p1
.end method

.method static synthetic p(Lio/grpc/j0/a;)Lh/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/a;->l:Lh/u;

    return-object p0
.end method


# virtual methods
.method U(Lh/u;Ljava/net/Socket;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/a;->l:Lh/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "sink"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/j0/a;->l:Lh/u;

    const-string p1, "socket"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/j0/a;->m:Ljava/net/Socket;

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/a;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/j0/a;->k:Z

    .line 3
    iget-object v0, p0, Lio/grpc/j0/a;->g:Lio/grpc/i0/G0;

    new-instance v1, Lio/grpc/j0/a$c;

    invoke-direct {v1, p0}, Lio/grpc/j0/a$c;-><init>(Lio/grpc/j0/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/a;->k:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/grpc/j0/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/j0/a;->j:Z

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lio/grpc/j0/a;->j:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lio/grpc/j0/a;->g:Lio/grpc/i0/G0;

    new-instance v1, Lio/grpc/j0/a$b;

    invoke-direct {v1, p0}, Lio/grpc/j0/a$b;-><init>(Lio/grpc/j0/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 9
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lh/w;
    .locals 1

    .line 1
    sget-object v0, Lh/w;->d:Lh/w;

    return-object v0
.end method

.method public o(Lh/e;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lio/grpc/j0/a;->k:Z

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lio/grpc/j0/a;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/a;->f:Lh/e;

    invoke-virtual {v1, p1, p2, p3}, Lh/e;->o(Lh/e;J)V

    .line 5
    iget-boolean p1, p0, Lio/grpc/j0/a;->i:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lio/grpc/j0/a;->j:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/grpc/j0/a;->f:Lh/e;

    invoke-virtual {p1}, Lh/e;->U()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lio/grpc/j0/a;->i:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lio/grpc/j0/a;->g:Lio/grpc/i0/G0;

    new-instance p2, Lio/grpc/j0/a$a;

    invoke-direct {p2, p0}, Lio/grpc/j0/a$a;-><init>(Lio/grpc/j0/a;)V

    invoke-virtual {p1, p2}, Lio/grpc/i0/G0;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
