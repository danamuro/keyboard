.class public final Lokhttp3/F/e/a;
.super Ljava/lang/Object;
.source "BridgeInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final a:Lokhttp3/m;


# direct methods
.method public constructor <init>(Lokhttp3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/F/e/a;->a:Lokhttp3/m;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lokhttp3/A;->a()Lokhttp3/RequestBody;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lokhttp3/RequestBody;->b()Lokhttp3/v;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 5
    invoke-virtual {v7}, Lokhttp3/v;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 6
    :cond_0
    invoke-virtual {v2}, Lokhttp3/RequestBody;->a()J

    move-result-wide v7

    const-string v2, "Transfer-Encoding"

    cmp-long v9, v7, v4

    if-eqz v9, :cond_1

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 8
    invoke-virtual {v1, v2}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    goto :goto_0

    :cond_1
    const-string v7, "chunked"

    .line 9
    invoke-virtual {v1, v2, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 10
    invoke-virtual {v1, v6}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 11
    invoke-virtual {v0, v2}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    .line 12
    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v7

    invoke-static {v7, v8}, Lokhttp3/F/c;->p(Lokhttp3/u;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    :cond_3
    const-string v2, "Connection"

    .line 13
    invoke-virtual {v0, v2}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    .line 14
    invoke-virtual {v1, v2, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    .line 15
    invoke-virtual {v0, v2}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    .line 16
    invoke-virtual {v1, v2, v9}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 17
    :goto_1
    iget-object v7, p0, Lokhttp3/F/e/a;->a:Lokhttp3/m;

    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v10

    invoke-interface {v7, v10}, Lokhttp3/m;->a(Lokhttp3/u;)Ljava/util/List;

    move-result-object v7

    .line 18
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    if-ge v8, v11, :cond_7

    if-lez v8, :cond_6

    const-string v12, "; "

    .line 21
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_6
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/l;

    .line 23
    invoke-virtual {v12}, Lokhttp3/l;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3d

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lokhttp3/l;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 24
    :cond_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Cookie"

    .line 25
    invoke-virtual {v1, v8, v7}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    :cond_8
    const-string v7, "User-Agent"

    .line 26
    invoke-virtual {v0, v7}, Lokhttp3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v8, "okhttp/3.12.0"

    .line 27
    invoke-virtual {v1, v7, v8}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 28
    :cond_9
    invoke-virtual {v1}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v1

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p1

    .line 29
    iget-object v1, p0, Lokhttp3/F/e/a;->a:Lokhttp3/m;

    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v7

    invoke-virtual {p1}, Lokhttp3/C;->S()Lokhttp3/t;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lokhttp3/F/e/e;->e(Lokhttp3/m;Lokhttp3/u;Lokhttp3/t;)V

    .line 30
    invoke-virtual {p1}, Lokhttp3/C;->g0()Lokhttp3/C$a;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lokhttp3/C$a;->o(Lokhttp3/A;)Lokhttp3/C$a;

    if-eqz v2, :cond_a

    const-string v0, "Content-Encoding"

    .line 32
    invoke-virtual {p1, v0}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 33
    invoke-static {p1}, Lokhttp3/F/e/e;->b(Lokhttp3/C;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 34
    new-instance v2, Lh/l;

    invoke-virtual {p1}, Lokhttp3/C;->a()Lokhttp3/ResponseBody;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v7

    invoke-direct {v2, v7}, Lh/l;-><init>(Lh/v;)V

    .line 35
    invoke-virtual {p1}, Lokhttp3/C;->S()Lokhttp3/t;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/t;->e()Lokhttp3/t$a;

    move-result-object v7

    .line 36
    invoke-virtual {v7, v0}, Lokhttp3/t$a;->f(Ljava/lang/String;)Lokhttp3/t$a;

    .line 37
    invoke-virtual {v7, v6}, Lokhttp3/t$a;->f(Ljava/lang/String;)Lokhttp3/t$a;

    .line 38
    invoke-virtual {v7}, Lokhttp3/t$a;->d()Lokhttp3/t;

    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lokhttp3/C$a;->i(Lokhttp3/t;)Lokhttp3/C$a;

    .line 40
    invoke-virtual {p1, v3}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v0, Lokhttp3/F/e/g;

    invoke-static {v2}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v2

    invoke-direct {v0, p1, v4, v5, v2}, Lokhttp3/F/e/g;-><init>(Ljava/lang/String;JLh/g;)V

    invoke-virtual {v1, v0}, Lokhttp3/C$a;->b(Lokhttp3/ResponseBody;)Lokhttp3/C$a;

    .line 42
    :cond_a
    invoke-virtual {v1}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
