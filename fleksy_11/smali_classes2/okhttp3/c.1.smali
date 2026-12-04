.class public final Lokhttp3/c;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/c$c;,
        Lokhttp3/c$d;,
        Lokhttp3/c$b;
    }
.end annotation


# instance fields
.field final f:LD7/h;

.field final g:LD7/e;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lokhttp3/c$a;-><init>(Lokhttp3/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lokhttp3/c;->f:LD7/h;

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, LD7/e;->l(Ljava/io/File;J)LD7/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lokhttp3/c;->g:LD7/e;

    .line 16
    .line 17
    return-void
.end method

.method static U(Lokhttp3/B;Lokhttp3/B;)V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/c$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lokhttp3/c$d;-><init>(Lokhttp3/B;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    check-cast p0, Lokhttp3/c$c;

    .line 9
    .line 10
    iget-object p0, p0, Lokhttp3/c$c;->g:LD7/e$d;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, LD7/e$d;->a()LD7/e$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0, p0}, Lokhttp3/c$d;->e(LD7/e$b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LD7/e$b;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p0, 0x0

    .line 26
    :catch_1
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p0}, LD7/e$b;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 29
    .line 30
    .line 31
    :catch_2
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Lokhttp3/t;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokhttp3/t;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokio/h;->n()Lokio/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokio/h;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static l(Lokio/g;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "expected an int but was \""

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lokio/g;->P()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Lokio/g;->o0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-ltz v5, :cond_0

    .line 16
    .line 17
    const-wide/32 v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-gtz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    long-to-int p0, v1

    .line 31
    return p0

    .line 32
    :cond_0
    new-instance v3, Ljava/io/IOException;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\""

    .line 46
    .line 47
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v0, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method


# virtual methods
.method final declared-synchronized K(LD7/d;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, LD7/d;->a:Lokhttp3/z;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, LD7/d;->b:Lokhttp3/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method final c(Lokhttp3/B;)LD7/c;
    .locals 5

    .line 1
    iget-object v0, p1, Lokhttp3/B;->f:Lokhttp3/z;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/z;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, LL2/q;->v(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lokhttp3/c;->g:LD7/e;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p1, v0, Lokhttp3/z;->a:Lokhttp3/t;

    .line 15
    .line 16
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/t;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v3, p1}, LD7/e;->K0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-object v4

    .line 24
    :cond_0
    const-string v2, "GET"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    sget v1, LF7/e;->a:I

    .line 34
    .line 35
    iget-object v1, p1, Lokhttp3/B;->k:Lokhttp3/s;

    .line 36
    .line 37
    invoke-static {v1}, LF7/e;->e(Lokhttp3/s;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "*"

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    new-instance v1, Lokhttp3/c$d;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lokhttp3/c$d;-><init>(Lokhttp3/B;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, v0, Lokhttp3/z;->a:Lokhttp3/t;

    .line 56
    .line 57
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/t;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, p1}, LD7/e;->t(Ljava/lang/String;)LD7/e$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_3
    :try_start_2
    invoke-virtual {v1, p1}, Lokhttp3/c$d;->e(LD7/e$b;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lokhttp3/c$b;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lokhttp3/c$b;-><init>(Lokhttp3/c;LD7/e$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_1
    move-object p1, v4

    .line 78
    :catch_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {p1}, LD7/e$b;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 81
    .line 82
    .line 83
    :catch_3
    :cond_4
    return-object v4
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c;->g:LD7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LD7/e;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c;->g:LD7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LD7/e;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final declared-synchronized t()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
