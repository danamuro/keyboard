.class Lokhttp3/F/d/a;
.super Ljava/lang/Object;
.source "CacheInterceptor.java"

# interfaces
.implements Lh/v;


# instance fields
.field e:Z

.field final synthetic f:Lh/g;

.field final synthetic g:Lokhttp3/F/d/c;

.field final synthetic h:Lh/f;


# direct methods
.method constructor <init>(Lokhttp3/F/d/b;Lh/g;Lokhttp3/F/d/c;Lh/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lokhttp3/F/d/a;->f:Lh/g;

    iput-object p3, p0, Lokhttp3/F/d/a;->g:Lokhttp3/F/d/c;

    iput-object p4, p0, Lokhttp3/F/d/a;->h:Lh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Z(Lh/e;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lokhttp3/F/d/a;->f:Lh/g;

    invoke-interface {v1, p1, p2, p3}, Lh/v;->Z(Lh/e;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    .line 2
    iget-boolean p1, p0, Lokhttp3/F/d/a;->e:Z

    if-nez p1, :cond_0

    .line 3
    iput-boolean v0, p0, Lokhttp3/F/d/a;->e:Z

    .line 4
    iget-object p1, p0, Lokhttp3/F/d/a;->h:Lh/f;

    invoke-interface {p1}, Lh/u;->close()V

    :cond_0
    return-wide v1

    .line 5
    :cond_1
    iget-object v0, p0, Lokhttp3/F/d/a;->h:Lh/f;

    invoke-interface {v0}, Lh/f;->c()Lh/e;

    move-result-object v3

    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v0

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lh/e;->Y(Lh/e;JJ)Lh/e;

    .line 6
    iget-object p1, p0, Lokhttp3/F/d/a;->h:Lh/f;

    invoke-interface {p1}, Lh/f;->V()Lh/f;

    return-wide p2

    :catch_0
    move-exception p1

    .line 7
    iget-boolean p2, p0, Lokhttp3/F/d/a;->e:Z

    if-nez p2, :cond_2

    .line 8
    iput-boolean v0, p0, Lokhttp3/F/d/a;->e:Z

    .line 9
    iget-object p2, p0, Lokhttp3/F/d/a;->g:Lokhttp3/F/d/c;

    invoke-interface {p2}, Lokhttp3/F/d/c;->b()V

    .line 10
    :cond_2
    throw p1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokhttp3/F/d/a;->e:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-static {p0, v0, v1}, Lokhttp3/F/c;->m(Lh/v;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lokhttp3/F/d/a;->e:Z

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/a;->g:Lokhttp3/F/d/c;

    invoke-interface {v0}, Lokhttp3/F/d/c;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lokhttp3/F/d/a;->f:Lh/g;

    invoke-interface {v0}, Lh/v;->close()V

    return-void
.end method

.method public h()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/F/d/a;->f:Lh/g;

    invoke-interface {v0}, Lh/v;->h()Lh/w;

    move-result-object v0

    return-object v0
.end method
