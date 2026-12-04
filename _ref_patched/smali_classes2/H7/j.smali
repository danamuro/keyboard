.class final LH7/j;
.super LC7/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic g:LH7/n;

.field final synthetic h:LH7/f$g;


# direct methods
.method varargs constructor <init>(LH7/f$g;[Ljava/lang/Object;LH7/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/j;->h:LH7/f$g;

    .line 2
    .line 3
    iput-object p3, p0, LH7/j;->g:LH7/n;

    .line 4
    .line 5
    const-string p1, "OkHttp %s stream %d"

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LH7/j;->g:LH7/n;

    .line 2
    .line 3
    iget-object v1, p0, LH7/j;->h:LH7/f$g;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, LH7/f$g;->h:LH7/f;

    .line 6
    .line 7
    iget-object v2, v2, LH7/f;->g:LH7/f$e;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, LH7/f$e;->b(LH7/n;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Http2Connection.Listener failure for "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, LH7/f$g;->h:LH7/f;

    .line 26
    .line 27
    iget-object v1, v1, LH7/f;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v3, v4, v1, v2}, LJ7/f;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    sget-object v1, LH7/a;->PROTOCOL_ERROR:LH7/a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LH7/n;->d(LH7/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :goto_0
    return-void
.end method
