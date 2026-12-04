.class final Lh/p;
.super Ljava/lang/Object;
.source "RealBufferedSink.java"

# interfaces
.implements Lh/f;


# instance fields
.field public final e:Lh/e;

.field public final f:Lh/u;

.field g:Z


# direct methods
.method constructor <init>(Lh/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    iput-object v0, p0, Lh/p;->e:Lh/e;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lh/p;->f:Lh/u;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public H(I)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->I0(I)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P([B)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->G0([B)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R(Lh/h;)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->F0(Lh/h;)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public V()Lh/f;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0}, Lh/e;->U()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, Lh/p;->f:Lh/u;

    iget-object v3, p0, Lh/p;->e:Lh/e;

    invoke-interface {v2, v3, v0, v1}, Lh/u;->o(Lh/e;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b([BII)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1, p2, p3}, Lh/e;->H0([BII)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lh/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p;->e:Lh/e;

    return-object v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lh/p;->e:Lh/e;

    iget-wide v1, v1, Lh/e;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 3
    iget-object v1, p0, Lh/p;->f:Lh/u;

    iget-object v2, p0, Lh/p;->e:Lh/e;

    iget-object v3, p0, Lh/p;->e:Lh/e;

    iget-wide v3, v3, Lh/e;->f:J

    invoke-interface {v1, v2, v3, v4}, Lh/u;->o(Lh/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, Lh/p;->f:Lh/u;

    invoke-interface {v2}, Lh/u;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lh/p;->g:Z

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, Lh/x;->e(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    iget-wide v1, v0, Lh/e;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, Lh/p;->f:Lh/u;

    invoke-interface {v3, v0, v1, v2}, Lh/u;->o(Lh/e;J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lh/p;->f:Lh/u;

    invoke-interface {v0}, Lh/u;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/p;->f:Lh/u;

    invoke-interface {v0}, Lh/u;->h()Lh/w;

    move-result-object v0

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k0(Ljava/lang/String;)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->O0(Ljava/lang/String;)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l0(J)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1, p2}, Lh/e;->J0(J)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Lh/e;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1, p2, p3}, Lh/e;->o(Lh/e;J)V

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Lh/v;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lh/p;->e:Lh/e;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lh/v;->Z(Lh/e;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public s(J)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1, p2}, Lh/e;->K0(J)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lh/p;->f:Lh/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(I)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->M0(I)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(I)Lh/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lh/p;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh/p;->e:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->L0(I)Lh/e;

    .line 3
    invoke-virtual {p0}, Lh/p;->V()Lh/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
