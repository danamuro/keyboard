.class public final Lokhttp3/internal/http2/k;
.super Ljava/lang/Object;
.source "Http2Stream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/k$c;,
        Lokhttp3/internal/http2/k$a;,
        Lokhttp3/internal/http2/k$b;
    }
.end annotation


# instance fields
.field a:J

.field b:J

.field final c:I

.field final d:Lokhttp3/internal/http2/f;

.field private final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lokhttp3/t;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lokhttp3/internal/http2/b$a;

.field private g:Z

.field private final h:Lokhttp3/internal/http2/k$b;

.field final i:Lokhttp3/internal/http2/k$a;

.field final j:Lokhttp3/internal/http2/k$c;

.field final k:Lokhttp3/internal/http2/k$c;

.field l:Lokhttp3/internal/http2/a;


# direct methods
.method constructor <init>(ILokhttp3/internal/http2/f;ZZLokhttp3/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lokhttp3/internal/http2/k;->a:J

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    .line 4
    new-instance v0, Lokhttp3/internal/http2/k$c;

    invoke-direct {v0, p0}, Lokhttp3/internal/http2/k$c;-><init>(Lokhttp3/internal/http2/k;)V

    iput-object v0, p0, Lokhttp3/internal/http2/k;->j:Lokhttp3/internal/http2/k$c;

    .line 5
    new-instance v0, Lokhttp3/internal/http2/k$c;

    invoke-direct {v0, p0}, Lokhttp3/internal/http2/k$c;-><init>(Lokhttp3/internal/http2/k;)V

    iput-object v0, p0, Lokhttp3/internal/http2/k;->k:Lokhttp3/internal/http2/k$c;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    if-eqz p2, :cond_5

    .line 7
    iput p1, p0, Lokhttp3/internal/http2/k;->c:I

    .line 8
    iput-object p2, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    .line 9
    iget-object p1, p2, Lokhttp3/internal/http2/f;->s:Lokhttp3/internal/http2/o;

    .line 10
    invoke-virtual {p1}, Lokhttp3/internal/http2/o;->c()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lokhttp3/internal/http2/k;->b:J

    .line 11
    new-instance p1, Lokhttp3/internal/http2/k$b;

    iget-object p2, p2, Lokhttp3/internal/http2/f;->r:Lokhttp3/internal/http2/o;

    invoke-virtual {p2}, Lokhttp3/internal/http2/o;->c()I

    move-result p2

    int-to-long v0, p2

    invoke-direct {p1, p0, v0, v1}, Lokhttp3/internal/http2/k$b;-><init>(Lokhttp3/internal/http2/k;J)V

    iput-object p1, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    .line 12
    new-instance p1, Lokhttp3/internal/http2/k$a;

    invoke-direct {p1, p0}, Lokhttp3/internal/http2/k$a;-><init>(Lokhttp3/internal/http2/k;)V

    iput-object p1, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    .line 13
    iget-object p2, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iput-boolean p4, p2, Lokhttp3/internal/http2/k$b;->i:Z

    .line 14
    iput-boolean p3, p1, Lokhttp3/internal/http2/k$a;->g:Z

    if-eqz p5, :cond_0

    .line 15
    iget-object p1, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    invoke-interface {p1, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->j()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connection == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lokhttp3/internal/http2/k;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    return-object p0
.end method

.method static synthetic b(Lokhttp3/internal/http2/k;)Lokhttp3/internal/http2/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/k;->f:Lokhttp3/internal/http2/b$a;

    return-object p0
.end method

.method private f(Lokhttp3/internal/http2/a;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$b;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->g:Z

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p0

    return v1

    .line 6
    :cond_1
    iput-object p1, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v0, p0, Lokhttp3/internal/http2/k;->c:I

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$b;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$b;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->k()Z

    move-result v1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lokhttp3/internal/http2/a;->CANCEL:Lokhttp3/internal/http2/a;

    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/k;->e(Lokhttp3/internal/http2/a;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v1, p0, Lokhttp3/internal/http2/k;->c:I

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v1, v0, Lokhttp3/internal/http2/k$a;->f:Z

    if-nez v1, :cond_2

    .line 2
    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->g:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/a;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lokhttp3/internal/http2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lokhttp3/internal/http2/k;->f(Lokhttp3/internal/http2/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v1, p0, Lokhttp3/internal/http2/k;->c:I

    .line 3
    iget-object v0, v0, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    invoke-virtual {v0, v1, p1}, Lokhttp3/internal/http2/l;->B(ILokhttp3/internal/http2/a;)V

    return-void
.end method

.method public g(Lokhttp3/internal/http2/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lokhttp3/internal/http2/k;->f(Lokhttp3/internal/http2/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v1, p0, Lokhttp3/internal/http2/k;->c:I

    invoke-virtual {v0, v1, p1}, Lokhttp3/internal/http2/f;->F0(ILokhttp3/internal/http2/a;)V

    return-void
.end method

.method public h()Lh/u;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/k;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i()Lh/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    return-object v0
.end method

.method public j()Z
    .locals 4

    .line 1
    iget v0, p0, Lokhttp3/internal/http2/k;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget-boolean v3, v3, Lokhttp3/internal/http2/f;->e:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public declared-synchronized k()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$b;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$b;->h:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/http2/k;->i:Lokhttp3/internal/http2/k$a;

    iget-boolean v0, v0, Lokhttp3/internal/http2/k$a;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lokhttp3/internal/http2/k;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 4
    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    .line 5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method l(Lh/g;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lokhttp3/internal/http2/k$b;->a(Lh/g;J)V

    return-void
.end method

.method m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->h:Lokhttp3/internal/http2/k$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/internal/http2/k$b;->i:Z

    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->k()Z

    move-result v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v1, p0, Lokhttp3/internal/http2/k;->c:I

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/http2/k;->g:Z

    .line 3
    iget-object v0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    invoke-static {p1}, Lokhttp3/F/c;->C(Ljava/util/List;)Lokhttp3/t;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->k()Z

    move-result p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lokhttp3/internal/http2/k;->d:Lokhttp3/internal/http2/f;

    iget v0, p0, Lokhttp3/internal/http2/k;->c:I

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized o()Lokhttp3/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/k;->j:Lokhttp3/internal/http2/k$c;

    invoke-virtual {v0}, Lh/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/http2/k;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/http2/k;->j:Lokhttp3/internal/http2/k$c;

    invoke-virtual {v0}, Lokhttp3/internal/http2/k$c;->o()V

    .line 5
    iget-object v0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/k;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/a;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lokhttp3/internal/http2/k;->j:Lokhttp3/internal/http2/k$c;

    invoke-virtual {v1}, Lokhttp3/internal/http2/k$c;->o()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
