.class public final Lokhttp3/B$a;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lokhttp3/z;

.field b:Lokhttp3/x;

.field c:I

.field d:Ljava/lang/String;

.field e:Lokhttp3/r;

.field f:Lokhttp3/s$a;

.field g:Lokhttp3/ResponseBody;

.field h:Lokhttp3/B;

.field i:Lokhttp3/B;

.field j:Lokhttp3/B;

.field k:J

.field l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokhttp3/B$a;->c:I

    .line 3
    new-instance v0, Lokhttp3/s$a;

    invoke-direct {v0}, Lokhttp3/s$a;-><init>()V

    iput-object v0, p0, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    return-void
.end method

.method constructor <init>(Lokhttp3/B;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lokhttp3/B$a;->c:I

    .line 6
    iget-object v0, p1, Lokhttp3/B;->f:Lokhttp3/z;

    iput-object v0, p0, Lokhttp3/B$a;->a:Lokhttp3/z;

    .line 7
    iget-object v0, p1, Lokhttp3/B;->g:Lokhttp3/x;

    iput-object v0, p0, Lokhttp3/B$a;->b:Lokhttp3/x;

    .line 8
    iget v0, p1, Lokhttp3/B;->h:I

    iput v0, p0, Lokhttp3/B$a;->c:I

    .line 9
    iget-object v0, p1, Lokhttp3/B;->i:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/B$a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lokhttp3/B;->j:Lokhttp3/r;

    iput-object v0, p0, Lokhttp3/B$a;->e:Lokhttp3/r;

    .line 11
    iget-object v0, p1, Lokhttp3/B;->k:Lokhttp3/s;

    invoke-virtual {v0}, Lokhttp3/s;->e()Lokhttp3/s$a;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 12
    iget-object v0, p1, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    iput-object v0, p0, Lokhttp3/B$a;->g:Lokhttp3/ResponseBody;

    .line 13
    iget-object v0, p1, Lokhttp3/B;->m:Lokhttp3/B;

    iput-object v0, p0, Lokhttp3/B$a;->h:Lokhttp3/B;

    .line 14
    iget-object v0, p1, Lokhttp3/B;->n:Lokhttp3/B;

    iput-object v0, p0, Lokhttp3/B$a;->i:Lokhttp3/B;

    .line 15
    iget-object v0, p1, Lokhttp3/B;->o:Lokhttp3/B;

    iput-object v0, p0, Lokhttp3/B$a;->j:Lokhttp3/B;

    .line 16
    iget-wide v0, p1, Lokhttp3/B;->p:J

    iput-wide v0, p0, Lokhttp3/B$a;->k:J

    .line 17
    iget-wide v0, p1, Lokhttp3/B;->q:J

    iput-wide v0, p0, Lokhttp3/B$a;->l:J

    return-void
.end method

.method private static e(Ljava/lang/String;Lokhttp3/B;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lokhttp3/B;->m:Lokhttp3/B;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lokhttp3/B;->n:Lokhttp3/B;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lokhttp3/B;->o:Lokhttp3/B;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, ".priorResponse != null"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, ".cacheResponse != null"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, ".networkResponse != null"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, ".body != null"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Warning"

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Lokhttp3/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lokhttp3/ResponseBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B$a;->g:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Lokhttp3/B;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/B$a;->a:Lokhttp3/z;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/B$a;->b:Lokhttp3/x;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lokhttp3/B$a;->c:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/B$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lokhttp3/B;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lokhttp3/B;-><init>(Lokhttp3/B$a;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "message == null"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "code < 0: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lokhttp3/B$a;->c:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "protocol == null"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "request == null"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final d(Lokhttp3/B;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "cacheResponse"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lokhttp3/B$a;->e(Ljava/lang/String;Lokhttp3/B;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lokhttp3/B$a;->i:Lokhttp3/B;

    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lokhttp3/B$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lokhttp3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B$a;->e:Lokhttp3/r;

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Proxy-Authenticate"

    .line 7
    .line 8
    invoke-static {v1}, Lokhttp3/s;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "OkHttp-Preemptive"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lokhttp3/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lokhttp3/s$a;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lokhttp3/s$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Lokhttp3/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/s;->e()Lokhttp3/s$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lokhttp3/B;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "networkResponse"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lokhttp3/B$a;->e(Ljava/lang/String;Lokhttp3/B;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lokhttp3/B$a;->h:Lokhttp3/B;

    .line 9
    .line 10
    return-void
.end method

.method public final l(Lokhttp3/B;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lokhttp3/B$a;->j:Lokhttp3/B;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "priorResponse.body != null"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final m(Lokhttp3/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B$a;->b:Lokhttp3/x;

    .line 2
    .line 3
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lokhttp3/B$a;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lokhttp3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B$a;->a:Lokhttp3/z;

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lokhttp3/B$a;->k:J

    .line 2
    .line 3
    return-void
.end method
