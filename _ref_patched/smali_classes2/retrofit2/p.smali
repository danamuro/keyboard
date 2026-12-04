.class final Lretrofit2/p;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lretrofit2/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/p$c;,
        Lretrofit2/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Call<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Lretrofit2/w;

.field private final g:[Ljava/lang/Object;

.field private final h:Lokhttp3/e$a;

.field private final i:Lretrofit2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile j:Z

.field private k:Lokhttp3/e;

.field private l:Ljava/lang/Throwable;

.field private m:Z


# direct methods
.method constructor <init>(Lretrofit2/w;[Ljava/lang/Object;Lokhttp3/e$a;Lretrofit2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/w;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/e$a;",
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/p;->f:Lretrofit2/w;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/p;->g:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/p;->h:Lokhttp3/e$a;

    .line 9
    .line 10
    iput-object p4, p0, Lretrofit2/p;->i:Lretrofit2/d;

    .line 11
    .line 12
    return-void
.end method

.method private b()Lokhttp3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lretrofit2/p;->l:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    iget-object v0, p0, Lretrofit2/p;->f:Lretrofit2/w;

    .line 28
    .line 29
    iget-object v1, p0, Lretrofit2/p;->g:[Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lretrofit2/w;->a([Ljava/lang/Object;)Lokhttp3/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lretrofit2/p;->h:Lokhttp3/e$a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lokhttp3/e$a;->b(Lokhttp3/z;)Lokhttp3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iput-object v0, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string v1, "Call.Factory returned null."

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception v0

    .line 59
    :goto_0
    invoke-static {v0}, Lretrofit2/A;->m(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lretrofit2/p;->l:Ljava/lang/Throwable;

    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public final K(LP7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/p;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lretrofit2/p;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 10
    .line 11
    iget-object v1, p0, Lretrofit2/p;->l:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v2, p0, Lretrofit2/p;->f:Lretrofit2/w;

    .line 18
    .line 19
    iget-object v3, p0, Lretrofit2/p;->g:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lretrofit2/w;->a([Ljava/lang/Object;)Lokhttp3/z;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lretrofit2/p;->h:Lokhttp3/e$a;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Lokhttp3/e$a;->b(Lokhttp3/z;)Lokhttp3/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput-object v2, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v2, "Call.Factory returned null."

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_2
    invoke-static {v1}, Lretrofit2/A;->m(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lretrofit2/p;->l:Ljava/lang/Throwable;

    .line 50
    .line 51
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, p0, v1}, LP7/a;->a(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v1, p0, Lretrofit2/p;->j:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lokhttp3/e;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_3
    new-instance v1, Lretrofit2/p$a;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lretrofit2/p$a;-><init>(Lretrofit2/p;LP7/a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lokhttp3/e;->t(Lokhttp3/f;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Already executed."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    throw p1
.end method

.method public final a()Lretrofit2/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/p;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lretrofit2/p;->m:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lretrofit2/p;->b()Lokhttp3/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-boolean v1, p0, Lretrofit2/p;->j:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lokhttp3/e;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lokhttp3/e;->a()Lokhttp3/B;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lretrofit2/p;->d(Lokhttp3/B;)Lretrofit2/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Already executed."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lretrofit2/p;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lokhttp3/e;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lretrofit2/p;->j:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lretrofit2/p;->k:Lokhttp3/e;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lokhttp3/e;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/p;

    iget-object v1, p0, Lretrofit2/p;->f:Lretrofit2/w;

    iget-object v2, p0, Lretrofit2/p;->g:[Ljava/lang/Object;

    iget-object v3, p0, Lretrofit2/p;->h:Lokhttp3/e$a;

    iget-object v4, p0, Lretrofit2/p;->i:Lretrofit2/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lretrofit2/p;-><init>(Lretrofit2/w;[Ljava/lang/Object;Lokhttp3/e$a;Lretrofit2/d;)V

    return-object v0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 5

    .line 2
    new-instance v0, Lretrofit2/p;

    iget-object v1, p0, Lretrofit2/p;->f:Lretrofit2/w;

    iget-object v2, p0, Lretrofit2/p;->g:[Ljava/lang/Object;

    iget-object v3, p0, Lretrofit2/p;->h:Lokhttp3/e$a;

    iget-object v4, p0, Lretrofit2/p;->i:Lretrofit2/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lretrofit2/p;-><init>(Lretrofit2/w;[Ljava/lang/Object;Lokhttp3/e$a;Lretrofit2/d;)V

    return-object v0
.end method

.method final d(Lokhttp3/B;)Lretrofit2/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/B;",
            ")",
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lretrofit2/p$c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->l()Lokhttp3/u;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lretrofit2/p$c;-><init>(Lokhttp3/u;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/B;->t()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xc8

    .line 34
    .line 35
    if-lt v1, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x12c

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/16 v2, 0xcc

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0xcd

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lretrofit2/p$b;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lretrofit2/p$b;-><init>(Lokhttp3/ResponseBody;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lretrofit2/p;->i:Lretrofit2/d;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lretrofit2/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p1}, Lretrofit2/Response;->g(Ljava/lang/Object;Lokhttp3/B;)Lretrofit2/Response;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    iget-object v0, v1, Lretrofit2/p$b;->i:Ljava/io/IOException;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    throw v0

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0, p1}, Lretrofit2/Response;->g(Ljava/lang/Object;Lokhttp3/B;)Lretrofit2/Response;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Lokio/e;

    .line 84
    .line 85
    invoke-direct {v1}, Lokio/e;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2, v1}, Lokio/g;->V(Lokio/e;)J

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->l()Lokhttp3/u;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v2, v3, v4, v1}, Lokhttp3/ResponseBody;->t(Lokhttp3/u;JLokio/e;)Lokhttp3/ResponseBody;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, p1}, Lretrofit2/Response;->c(Lokhttp3/ResponseBody;Lokhttp3/B;)Lretrofit2/Response;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final declared-synchronized l()Lokhttp3/z;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lretrofit2/p;->b()Lokhttp3/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lokhttp3/e;->l()Lokhttp3/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Unable to create request."

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_0
    monitor-exit p0

    .line 24
    throw v0
.end method
