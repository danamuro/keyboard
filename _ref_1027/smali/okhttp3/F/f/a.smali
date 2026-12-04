.class public final Lokhttp3/F/f/a;
.super Ljava/lang/Object;
.source "Http1Codec.java"

# interfaces
.implements Lokhttp3/F/e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/F/f/a$g;,
        Lokhttp3/F/f/a$d;,
        Lokhttp3/F/f/a$f;,
        Lokhttp3/F/f/a$b;,
        Lokhttp3/F/f/a$c;,
        Lokhttp3/F/f/a$e;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/x;

.field final b:Lokhttp3/internal/connection/f;

.field final c:Lh/g;

.field final d:Lh/f;

.field e:I

.field private f:J


# direct methods
.method public constructor <init>(Lokhttp3/x;Lokhttp3/internal/connection/f;Lh/g;Lh/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lokhttp3/F/f/a;->e:I

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lokhttp3/F/f/a;->f:J

    .line 4
    iput-object p1, p0, Lokhttp3/F/f/a;->a:Lokhttp3/x;

    .line 5
    iput-object p2, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    .line 6
    iput-object p3, p0, Lokhttp3/F/f/a;->c:Lh/g;

    .line 7
    iput-object p4, p0, Lokhttp3/F/f/a;->d:Lh/f;

    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/F/f/a;->c:Lh/g;

    iget-wide v1, p0, Lokhttp3/F/f/a;->f:J

    invoke-interface {v0, v1, v2}, Lh/g;->a0(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lokhttp3/F/f/a;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lokhttp3/F/f/a;->f:J

    return-object v0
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
    iget-object v0, p0, Lokhttp3/F/f/a;->d:Lh/f;

    invoke-interface {v0}, Lh/f;->flush()V

    return-void
.end method

.method public b(Lokhttp3/A;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->m()Lokhttp3/D;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lokhttp3/A;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lokhttp3/A;->f()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/F/e/h;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, " HTTP/1.1"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lokhttp3/A;->e()Lokhttp3/t;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lokhttp3/F/f/a;->k(Lokhttp3/t;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lokhttp3/C;)Lokhttp3/ResponseBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    iget-object v0, v0, Lokhttp3/internal/connection/f;->f:Lokhttp3/p;

    if-eqz v0, :cond_6

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lokhttp3/F/e/e;->b(Lokhttp3/C;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lokhttp3/F/f/a;->h(J)Lh/v;

    move-result-object p1

    .line 5
    new-instance v3, Lokhttp3/F/e/g;

    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    return-object v3

    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 6
    invoke-virtual {p1, v1}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x5

    const-string v3, "state: "

    const/4 v4, 0x4

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object p1

    .line 8
    iget v1, p0, Lokhttp3/F/f/a;->e:I

    if-ne v1, v4, :cond_1

    .line 9
    iput v2, p0, Lokhttp3/F/f/a;->e:I

    .line 10
    new-instance v1, Lokhttp3/F/f/a$d;

    invoke-direct {v1, p0, p1}, Lokhttp3/F/f/a$d;-><init>(Lokhttp3/F/f/a;Lokhttp3/u;)V

    .line 11
    new-instance p1, Lokhttp3/F/e/g;

    invoke-static {v1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v1

    invoke-direct {p1, v0, v5, v6, v1}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    invoke-static {p1}, Lokhttp3/F/e/e;->a(Lokhttp3/C;)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p0, v7, v8}, Lokhttp3/F/f/a;->h(J)Lh/v;

    move-result-object p1

    .line 15
    new-instance v1, Lokhttp3/F/e/g;

    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    invoke-direct {v1, v0, v7, v8, p1}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    return-object v1

    .line 16
    :cond_3
    new-instance p1, Lokhttp3/F/e/g;

    .line 17
    iget v1, p0, Lokhttp3/F/f/a;->e:I

    if-ne v1, v4, :cond_5

    .line 18
    iget-object v1, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    if-eqz v1, :cond_4

    .line 19
    iput v2, p0, Lokhttp3/F/f/a;->e:I

    .line 20
    invoke-virtual {v1}, Lokhttp3/internal/connection/f;->i()V

    .line 21
    new-instance v1, Lokhttp3/F/f/a$g;

    invoke-direct {v1, p0}, Lokhttp3/F/f/a$g;-><init>(Lokhttp3/F/f/a;)V

    .line 22
    invoke-static {v1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v1

    invoke-direct {p1, v0, v5, v6, v1}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    return-object p1

    .line 23
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "streamAllocation == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->c()V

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
    iget-object v0, p0, Lokhttp3/F/f/a;->d:Lh/f;

    invoke-interface {v0}, Lh/f;->flush()V

    return-void
.end method

.method public e(Lokhttp3/A;J)Lh/u;
    .locals 5

    const-string v0, "Transfer-Encoding"

    .line 1
    invoke-virtual {p1, v0}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, "state: "

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget p1, p0, Lokhttp3/F/f/a;->e:I

    if-ne p1, v2, :cond_0

    .line 3
    iput v0, p0, Lokhttp3/F/f/a;->e:I

    .line 4
    new-instance p1, Lokhttp3/F/f/a$c;

    invoke-direct {p1, p0}, Lokhttp3/F/f/a$c;-><init>(Lokhttp3/F/f/a;)V

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, Lokhttp3/F/f/a;->e:I

    if-ne p1, v2, :cond_2

    .line 7
    iput v0, p0, Lokhttp3/F/f/a;->e:I

    .line 8
    new-instance p1, Lokhttp3/F/f/a$e;

    invoke-direct {p1, p0, p2, p3}, Lokhttp3/F/f/a$e;-><init>(Lokhttp3/F/f/a;J)V

    return-object p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Z)Lokhttp3/C$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lokhttp3/F/f/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "state: "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lokhttp3/F/f/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/F/e/j;->a(Ljava/lang/String;)Lokhttp3/F/e/j;

    move-result-object v0

    .line 4
    new-instance v2, Lokhttp3/C$a;

    invoke-direct {v2}, Lokhttp3/C$a;-><init>()V

    iget-object v3, v0, Lokhttp3/F/e/j;->a:Lokhttp3/y;

    .line 5
    invoke-virtual {v2, v3}, Lokhttp3/C$a;->m(Lokhttp3/y;)Lokhttp3/C$a;

    iget v3, v0, Lokhttp3/F/e/j;->b:I

    .line 6
    invoke-virtual {v2, v3}, Lokhttp3/C$a;->f(I)Lokhttp3/C$a;

    iget-object v3, v0, Lokhttp3/F/e/j;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lokhttp3/C$a;->j(Ljava/lang/String;)Lokhttp3/C$a;

    .line 8
    invoke-virtual {p0}, Lokhttp3/F/f/a;->j()Lokhttp3/t;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/C$a;->i(Lokhttp3/t;)Lokhttp3/C$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 9
    iget p1, v0, Lokhttp3/F/e/j;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iget p1, v0, Lokhttp3/F/e/j;->b:I

    if-ne p1, v3, :cond_3

    .line 11
    iput v1, p0, Lokhttp3/F/f/a;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lokhttp3/F/f/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/F/f/a;->b:Lokhttp3/internal/connection/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw v0
.end method

.method g(Lh/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lh/k;->i()Lh/w;

    move-result-object v0

    .line 2
    sget-object v1, Lh/w;->d:Lh/w;

    invoke-virtual {p1, v1}, Lh/k;->j(Lh/w;)Lh/k;

    .line 3
    invoke-virtual {v0}, Lh/w;->a()Lh/w;

    .line 4
    invoke-virtual {v0}, Lh/w;->b()Lh/w;

    return-void
.end method

.method public h(J)Lh/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lokhttp3/F/f/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lokhttp3/F/f/a;->e:I

    .line 3
    new-instance v0, Lokhttp3/F/f/a$f;

    invoke-direct {v0, p0, p1, p2}, Lokhttp3/F/f/a$f;-><init>(Lokhttp3/F/f/a;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "state: "

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()Lokhttp3/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/t$a;

    invoke-direct {v0}, Lokhttp3/t$a;-><init>()V

    .line 2
    :goto_0
    invoke-direct {p0}, Lokhttp3/F/f/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    invoke-virtual {v2, v0, v1}, Lokhttp3/F/a;->a(Lokhttp3/t$a;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lokhttp3/t$a;->d()Lokhttp3/t;

    move-result-object v0

    return-object v0
.end method

.method public k(Lokhttp3/t;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lokhttp3/F/f/a;->e:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokhttp3/F/f/a;->d:Lh/f;

    invoke-interface {v0, p2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Lokhttp3/t;->g()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    .line 4
    iget-object v2, p0, Lokhttp3/F/f/a;->d:Lh/f;

    invoke-virtual {p1, p2}, Lokhttp3/t;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v2

    const-string v3, ": "

    .line 5
    invoke-interface {v2, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v2

    .line 6
    invoke-virtual {p1, p2}, Lokhttp3/t;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v2

    .line 7
    invoke-interface {v2, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lokhttp3/F/f/a;->d:Lh/f;

    invoke-interface {p1, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lokhttp3/F/f/a;->e:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "state: "

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lokhttp3/F/f/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
