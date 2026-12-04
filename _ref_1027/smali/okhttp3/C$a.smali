.class public Lokhttp3/C$a;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lokhttp3/A;

.field b:Lokhttp3/y;

.field c:I

.field d:Ljava/lang/String;

.field e:Lokhttp3/s;

.field f:Lokhttp3/t$a;

.field g:Lokhttp3/ResponseBody;

.field h:Lokhttp3/C;

.field i:Lokhttp3/C;

.field j:Lokhttp3/C;

.field k:J

.field l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokhttp3/C$a;->c:I

    .line 3
    new-instance v0, Lokhttp3/t$a;

    invoke-direct {v0}, Lokhttp3/t$a;-><init>()V

    iput-object v0, p0, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    return-void
.end method

.method constructor <init>(Lokhttp3/C;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lokhttp3/C$a;->c:I

    .line 6
    iget-object v0, p1, Lokhttp3/C;->e:Lokhttp3/A;

    iput-object v0, p0, Lokhttp3/C$a;->a:Lokhttp3/A;

    .line 7
    iget-object v0, p1, Lokhttp3/C;->f:Lokhttp3/y;

    iput-object v0, p0, Lokhttp3/C$a;->b:Lokhttp3/y;

    .line 8
    iget v0, p1, Lokhttp3/C;->g:I

    iput v0, p0, Lokhttp3/C$a;->c:I

    .line 9
    iget-object v0, p1, Lokhttp3/C;->h:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/C$a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lokhttp3/C;->i:Lokhttp3/s;

    iput-object v0, p0, Lokhttp3/C$a;->e:Lokhttp3/s;

    .line 11
    iget-object v0, p1, Lokhttp3/C;->j:Lokhttp3/t;

    invoke-virtual {v0}, Lokhttp3/t;->e()Lokhttp3/t$a;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    .line 12
    iget-object v0, p1, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    iput-object v0, p0, Lokhttp3/C$a;->g:Lokhttp3/ResponseBody;

    .line 13
    iget-object v0, p1, Lokhttp3/C;->l:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C$a;->h:Lokhttp3/C;

    .line 14
    iget-object v0, p1, Lokhttp3/C;->m:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C$a;->i:Lokhttp3/C;

    .line 15
    iget-object v0, p1, Lokhttp3/C;->n:Lokhttp3/C;

    iput-object v0, p0, Lokhttp3/C$a;->j:Lokhttp3/C;

    .line 16
    iget-wide v0, p1, Lokhttp3/C;->o:J

    iput-wide v0, p0, Lokhttp3/C$a;->k:J

    .line 17
    iget-wide v0, p1, Lokhttp3/C;->p:J

    iput-wide v0, p0, Lokhttp3/C$a;->l:J

    return-void
.end method

.method private e(Ljava/lang/String;Lokhttp3/C;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Lokhttp3/C;->l:Lokhttp3/C;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p2, Lokhttp3/C;->m:Lokhttp3/C;

    if-nez v0, :cond_1

    .line 4
    iget-object p2, p2, Lokhttp3/C;->n:Lokhttp3/C;

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".priorResponse != null"

    invoke-static {p1, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".cacheResponse != null"

    invoke-static {p1, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".networkResponse != null"

    invoke-static {p1, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, ".body != null"

    invoke-static {p1, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/C$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    invoke-virtual {v0, p1, p2}, Lokhttp3/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    return-object p0
.end method

.method public b(Lokhttp3/ResponseBody;)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C$a;->g:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public c()Lokhttp3/C;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/C$a;->a:Lokhttp3/A;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lokhttp3/C$a;->b:Lokhttp3/y;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lokhttp3/C$a;->c:I

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lokhttp3/C$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lokhttp3/C;

    invoke-direct {v0, p0}, Lokhttp3/C;-><init>(Lokhttp3/C$a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "code < 0: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lokhttp3/C$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lokhttp3/C;)Lokhttp3/C$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Lokhttp3/C$a;->e(Ljava/lang/String;Lokhttp3/C;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lokhttp3/C$a;->i:Lokhttp3/C;

    return-object p0
.end method

.method public f(I)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput p1, p0, Lokhttp3/C$a;->c:I

    return-object p0
.end method

.method public g(Lokhttp3/s;)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C$a;->e:Lokhttp3/s;

    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/C$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lokhttp3/t;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {p2, p1}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lokhttp3/t$a;->f(Ljava/lang/String;)Lokhttp3/t$a;

    .line 5
    iget-object v1, v0, Lokhttp3/t$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, v0, Lokhttp3/t$a;->a:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public i(Lokhttp3/t;)Lokhttp3/C$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/t;->e()Lokhttp3/t$a;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/C$a;->f:Lokhttp3/t$a;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k(Lokhttp3/C;)Lokhttp3/C$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Lokhttp3/C$a;->e(Ljava/lang/String;Lokhttp3/C;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lokhttp3/C$a;->h:Lokhttp3/C;

    return-object p0
.end method

.method public l(Lokhttp3/C;)Lokhttp3/C$a;
    .locals 1

    .line 1
    iget-object v0, p1, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lokhttp3/C$a;->j:Lokhttp3/C;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lokhttp3/y;)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C$a;->b:Lokhttp3/y;

    return-object p0
.end method

.method public n(J)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lokhttp3/C$a;->l:J

    return-object p0
.end method

.method public o(Lokhttp3/A;)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/C$a;->a:Lokhttp3/A;

    return-object p0
.end method

.method public p(J)Lokhttp3/C$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lokhttp3/C$a;->k:J

    return-object p0
.end method
