.class Lcom/squareup/picasso/r;
.super Lcom/squareup/picasso/y;
.source "NetworkRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/r$b;,
        Lcom/squareup/picasso/r$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/squareup/picasso/i;

.field private final b:Lcom/squareup/picasso/A;


# direct methods
.method constructor <init>(Lcom/squareup/picasso/i;Lcom/squareup/picasso/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/picasso/y;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/squareup/picasso/r;->a:Lcom/squareup/picasso/i;

    .line 3
    iput-object p2, p0, Lcom/squareup/picasso/r;->b:Lcom/squareup/picasso/A;

    return-void
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/w;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public f(Lcom/squareup/picasso/w;I)Lcom/squareup/picasso/y$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_6

    .line 1
    sget-object v0, Lcom/squareup/picasso/q;->OFFLINE:Lcom/squareup/picasso/q;

    iget v0, v0, Lcom/squareup/picasso/q;->index:I

    and-int/2addr v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object p2, Lokhttp3/d;->n:Lokhttp3/d;

    goto :goto_2

    .line 3
    :cond_1
    new-instance v0, Lokhttp3/d$a;

    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    .line 4
    sget-object v3, Lcom/squareup/picasso/q;->NO_CACHE:Lcom/squareup/picasso/q;

    iget v3, v3, Lcom/squareup/picasso/q;->index:I

    and-int/2addr v3, p2

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    .line 5
    invoke-virtual {v0}, Lokhttp3/d$a;->b()Lokhttp3/d$a;

    .line 6
    :cond_3
    sget-object v3, Lcom/squareup/picasso/q;->NO_STORE:Lcom/squareup/picasso/q;

    iget v3, v3, Lcom/squareup/picasso/q;->index:I

    and-int/2addr p2, v3

    if-nez p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    .line 7
    invoke-virtual {v0}, Lokhttp3/d$a;->c()Lokhttp3/d$a;

    .line 8
    :cond_5
    invoke-virtual {v0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    .line 9
    :goto_2
    new-instance v0, Lokhttp3/A$a;

    invoke-direct {v0}, Lokhttp3/A$a;-><init>()V

    iget-object v1, p1, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/A$a;->h(Ljava/lang/String;)Lokhttp3/A$a;

    if-eqz p2, :cond_7

    .line 10
    invoke-virtual {v0, p2}, Lokhttp3/A$a;->c(Lokhttp3/d;)Lokhttp3/A$a;

    .line 11
    :cond_7
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/squareup/picasso/r;->a:Lcom/squareup/picasso/i;

    check-cast v0, Lcom/squareup/picasso/s;

    .line 13
    iget-object v0, v0, Lcom/squareup/picasso/s;->a:Lokhttp3/e$a;

    invoke-interface {v0, p2}, Lokhttp3/e$a;->b(Lokhttp3/A;)Lokhttp3/e;

    move-result-object p2

    invoke-interface {p2}, Lokhttp3/e;->a()Lokhttp3/C;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lokhttp3/C;->a()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lokhttp3/C;->U()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 16
    invoke-virtual {p2}, Lokhttp3/C;->l()Lokhttp3/C;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/squareup/picasso/t$e;->NETWORK:Lcom/squareup/picasso/t$e;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/squareup/picasso/t$e;->DISK:Lcom/squareup/picasso/t$e;

    .line 17
    :goto_3
    sget-object p2, Lcom/squareup/picasso/t$e;->DISK:Lcom/squareup/picasso/t$e;

    const-wide/16 v1, 0x0

    if-ne p1, p2, :cond_a

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->f()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_9

    goto :goto_4

    .line 18
    :cond_9
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 19
    new-instance p1, Lcom/squareup/picasso/r$a;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lcom/squareup/picasso/r$a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_a
    :goto_4
    sget-object p2, Lcom/squareup/picasso/t$e;->NETWORK:Lcom/squareup/picasso/t$e;

    if-ne p1, p2, :cond_b

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->f()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-lez p2, :cond_b

    .line 21
    iget-object p2, p0, Lcom/squareup/picasso/r;->b:Lcom/squareup/picasso/A;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->f()J

    move-result-wide v1

    .line 22
    iget-object p2, p2, Lcom/squareup/picasso/A;->c:Landroid/os/Handler;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    :cond_b
    new-instance p2, Lcom/squareup/picasso/y$a;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/squareup/picasso/y$a;-><init>(Lh/v;Lcom/squareup/picasso/t$e;)V

    return-object p2

    .line 24
    :cond_c
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 25
    new-instance v0, Lcom/squareup/picasso/r$b;

    invoke-virtual {p2}, Lokhttp3/C;->p()I

    move-result p2

    iget p1, p1, Lcom/squareup/picasso/w;->c:I

    invoke-direct {v0, p2, p1}, Lcom/squareup/picasso/r$b;-><init>(II)V

    throw v0
.end method

.method g(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
