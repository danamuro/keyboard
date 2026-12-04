.class public final Lokhttp3/internal/http2/e;
.super Ljava/lang/Object;
.source "Http2Codec.java"

# interfaces
.implements Lokhttp3/F/e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/e$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/Interceptor$Chain;

.field final b:Lokhttp3/internal/connection/f;

.field private final c:Lokhttp3/internal/http2/f;

.field private d:Lokhttp3/internal/http2/k;

.field private final e:Lokhttp3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/F/c;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->f:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 2
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/F/c;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/x;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/f;Lokhttp3/internal/http2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lokhttp3/internal/http2/e;->a:Lokhttp3/Interceptor$Chain;

    .line 3
    iput-object p3, p0, Lokhttp3/internal/http2/e;->b:Lokhttp3/internal/connection/f;

    .line 4
    iput-object p4, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    .line 5
    invoke-virtual {p1}, Lokhttp3/x;->o()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lokhttp3/y;->H2_PRIOR_KNOWLEDGE:Lokhttp3/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lokhttp3/y;->H2_PRIOR_KNOWLEDGE:Lokhttp3/y;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lokhttp3/y;->HTTP_2:Lokhttp3/y;

    :goto_0
    iput-object p1, p0, Lokhttp3/internal/http2/e;->e:Lokhttp3/y;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    invoke-virtual {v0}, Lokhttp3/internal/http2/k;->h()Lh/u;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/http2/k$a;

    invoke-virtual {v0}, Lokhttp3/internal/http2/k$a;->close()V

    return-void
.end method

.method public b(Lokhttp3/A;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lokhttp3/A;->a()Lokhttp3/RequestBody;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lokhttp3/A;->e()Lokhttp3/t;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lokhttp3/t;->g()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance v5, Lokhttp3/internal/http2/b;

    sget-object v6, Lokhttp3/internal/http2/b;->f:Lh/h;

    invoke-virtual {p1}, Lokhttp3/A;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lokhttp3/internal/http2/b;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v5, Lokhttp3/internal/http2/b;

    sget-object v6, Lokhttp3/internal/http2/b;->g:Lh/h;

    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v7

    invoke-static {v7}, Lokhttp3/F/e/h;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lokhttp3/internal/http2/b;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    .line 7
    invoke-virtual {p1, v5}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    new-instance v6, Lokhttp3/internal/http2/b;

    sget-object v7, Lokhttp3/internal/http2/b;->i:Lh/h;

    invoke-direct {v6, v7, v5}, Lokhttp3/internal/http2/b;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    new-instance v5, Lokhttp3/internal/http2/b;

    sget-object v6, Lokhttp3/internal/http2/b;->h:Lh/h;

    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/u;->B()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v6, p1}, Lokhttp3/internal/http2/b;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v3}, Lokhttp3/t;->g()I

    move-result p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_4

    .line 11
    invoke-virtual {v3, v5}, Lokhttp3/t;->d(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh/h;->f(Ljava/lang/String;)Lh/h;

    move-result-object v6

    .line 12
    sget-object v7, Lokhttp3/internal/http2/e;->f:Ljava/util/List;

    invoke-virtual {v6}, Lh/h;->x()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 13
    new-instance v7, Lokhttp3/internal/http2/b;

    invoke-virtual {v3, v5}, Lokhttp3/t;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lokhttp3/internal/http2/b;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    xor-int/lit8 v3, v0, 0x1

    const/4 v10, 0x0

    .line 15
    iget-object v5, p1, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    monitor-enter v5

    .line 16
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget v6, p1, Lokhttp3/internal/http2/f;->j:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v6, v7, :cond_5

    .line 18
    sget-object v6, Lokhttp3/internal/http2/a;->REFUSED_STREAM:Lokhttp3/internal/http2/a;

    invoke-virtual {p1, v6}, Lokhttp3/internal/http2/f;->A0(Lokhttp3/internal/http2/a;)V

    .line 19
    :cond_5
    iget-boolean v6, p1, Lokhttp3/internal/http2/f;->k:Z

    if-nez v6, :cond_a

    .line 20
    iget v12, p1, Lokhttp3/internal/http2/f;->j:I

    .line 21
    iget v6, p1, Lokhttp3/internal/http2/f;->j:I

    add-int/lit8 v6, v6, 0x2

    iput v6, p1, Lokhttp3/internal/http2/f;->j:I

    .line 22
    new-instance v13, Lokhttp3/internal/http2/k;

    const/4 v11, 0x0

    move-object v6, v13

    move v7, v12

    move-object v8, p1

    move v9, v3

    invoke-direct/range {v6 .. v11}, Lokhttp3/internal/http2/k;-><init>(ILokhttp3/internal/http2/f;ZZLokhttp3/t;)V

    if-eqz v0, :cond_6

    .line 23
    iget-wide v6, p1, Lokhttp3/internal/http2/f;->q:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_6

    iget-wide v6, v13, Lokhttp3/internal/http2/k;->b:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    .line 24
    :cond_7
    invoke-virtual {v13}, Lokhttp3/internal/http2/k;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, p1, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    iget-object v0, p1, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    invoke-virtual {v0, v3, v12, v4}, Lokhttp3/internal/http2/l;->S(ZILjava/util/List;)V

    .line 28
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_9

    .line 29
    iget-object p1, p1, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    invoke-virtual {p1}, Lokhttp3/internal/http2/l;->flush()V

    .line 30
    :cond_9
    iput-object v13, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    .line 31
    iget-object p1, v13, Lokhttp3/internal/http2/k;->j:Lokhttp3/internal/http2/k$c;

    .line 32
    iget-object v0, p0, Lokhttp3/internal/http2/e;->a:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->b()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    .line 33
    iget-object p1, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    .line 34
    iget-object p1, p1, Lokhttp3/internal/http2/k;->k:Lokhttp3/internal/http2/k$c;

    .line 35
    iget-object v0, p0, Lokhttp3/internal/http2/e;->a:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->c()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    return-void

    .line 36
    :cond_a
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception p1

    .line 38
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public c(Lokhttp3/C;)Lokhttp3/ResponseBody;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->b:Lokhttp3/internal/connection/f;

    iget-object v0, v0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v0, :cond_0

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lokhttp3/F/e/e;->a(Lokhttp3/C;)J

    move-result-wide v1

    .line 4
    new-instance p1, Lokhttp3/internal/http2/e$a;

    iget-object v3, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    invoke-virtual {v3}, Lokhttp3/internal/http2/k;->i()Lh/v;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lokhttp3/internal/http2/e$a;-><init>(Lokhttp3/internal/http2/e;Lh/v;)V

    .line 5
    new-instance v3, Lokhttp3/F/e/g;

    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    return-object v3

    :cond_0
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/internal/http2/a;->CANCEL:Lokhttp3/internal/http2/a;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/k;->g(Lokhttp3/internal/http2/a;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/http2/f;

    .line 2
    iget-object v0, v0, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    invoke-virtual {v0}, Lokhttp3/internal/http2/l;->flush()V

    return-void
.end method

.method public e(Lokhttp3/A;J)Lh/u;
    .locals 0

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    invoke-virtual {p1}, Lokhttp3/internal/http2/k;->h()Lh/u;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)Lokhttp3/C$a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http2/k;

    invoke-virtual {v0}, Lokhttp3/internal/http2/k;->o()Lokhttp3/t;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lokhttp3/internal/http2/e;->e:Lokhttp3/y;

    .line 3
    new-instance v2, Lokhttp3/t$a;

    invoke-direct {v2}, Lokhttp3/t$a;-><init>()V

    .line 4
    invoke-virtual {v0}, Lokhttp3/t;->g()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    if-ge v4, v3, :cond_2

    .line 5
    invoke-virtual {v0, v4}, Lokhttp3/t;->d(I)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {v0, v4}, Lokhttp3/t;->h(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    .line 7
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP/1.1 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/F/e/j;->a(Ljava/lang/String;)Lokhttp3/F/e/j;

    move-result-object v6

    goto :goto_1

    .line 9
    :cond_0
    sget-object v9, Lokhttp3/internal/http2/e;->g:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 10
    sget-object v9, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    invoke-virtual {v9, v2, v7, v8}, Lokhttp3/F/a;->b(Lokhttp3/t$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    .line 11
    new-instance v0, Lokhttp3/C$a;

    invoke-direct {v0}, Lokhttp3/C$a;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/C$a;->m(Lokhttp3/y;)Lokhttp3/C$a;

    iget v1, v6, Lokhttp3/F/e/j;->b:I

    .line 13
    invoke-virtual {v0, v1}, Lokhttp3/C$a;->f(I)Lokhttp3/C$a;

    iget-object v1, v6, Lokhttp3/F/e/j;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Lokhttp3/C$a;->j(Ljava/lang/String;)Lokhttp3/C$a;

    .line 15
    invoke-virtual {v2}, Lokhttp3/t$a;->d()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/C$a;->i(Lokhttp3/t;)Lokhttp3/C$a;

    if-eqz p1, :cond_3

    .line 16
    sget-object p1, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    invoke-virtual {p1, v0}, Lokhttp3/F/a;->d(Lokhttp3/C$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    return-object v5

    :cond_3
    return-object v0

    .line 17
    :cond_4
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
