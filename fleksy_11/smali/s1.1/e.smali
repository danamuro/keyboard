.class public final Ls1/e;
.super Ljava/lang/Object;
.source "DiskLruCacheWrapper.java"

# interfaces
.implements Ls1/a;


# instance fields
.field private final a:Ls1/k;

.field private final b:Ljava/io/File;

.field private final c:J

.field private final d:Ls1/c;

.field private e:Ll1/a;


# direct methods
.method protected constructor <init>(Ljava/io/File;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls1/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ls1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls1/e;->d:Ls1/c;

    .line 10
    .line 11
    iput-object p1, p0, Ls1/e;->b:Ljava/io/File;

    .line 12
    .line 13
    iput-wide p2, p0, Ls1/e;->c:J

    .line 14
    .line 15
    new-instance p1, Ls1/k;

    .line 16
    .line 17
    invoke-direct {p1}, Ls1/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ls1/e;->a:Ls1/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ln1/e;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Ls1/e;->a:Ls1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/k;->a(Ln1/e;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "DiskLruCacheWrapper"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iget-object p1, p0, Ls1/e;->e:Ll1/a;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Ls1/e;->b:Ljava/io/File;

    .line 25
    .line 26
    iget-wide v1, p0, Ls1/e;->c:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Ll1/a;->M0(Ljava/io/File;J)Ll1/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ls1/e;->e:Ll1/a;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ls1/e;->e:Ll1/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :try_start_2
    monitor-exit p0

    .line 37
    invoke-virtual {p1, v0}, Ll1/a;->K0(Ljava/lang/String;)Ll1/a$e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ll1/a$e;->a()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    return-object p1
.end method

.method public final b(Ln1/e;Ls1/a$b;)V
    .locals 6

    .line 1
    const-string v0, "DiskLruCacheWrapper"

    .line 2
    .line 3
    const-string v1, "Had two simultaneous puts for: "

    .line 4
    .line 5
    iget-object v2, p0, Ls1/e;->a:Ls1/k;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ls1/k;->a(Ln1/e;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Ls1/e;->d:Ls1/c;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ls1/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    iget-object p1, p0, Ls1/e;->e:Ll1/a;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ls1/e;->b:Ljava/io/File;

    .line 32
    .line 33
    iget-wide v4, p0, Ls1/e;->c:J

    .line 34
    .line 35
    invoke-static {p1, v4, v5}, Ll1/a;->M0(Ljava/io/File;J)Ll1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ls1/e;->e:Ll1/a;

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Ls1/e;->e:Ll1/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    :try_start_3
    monitor-exit p0

    .line 44
    invoke-virtual {p1, v2}, Ll1/a;->K0(Ljava/lang/String;)Ll1/a$e;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ls1/c;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_4
    invoke-virtual {p1, v2}, Ll1/a;->x0(Ljava/lang/String;)Ll1/a$c;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    :try_start_5
    invoke-virtual {p1}, Ll1/a$c;->f()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p2, v0}, Ls1/a$b;->a(Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ll1/a$c;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :try_start_6
    invoke-virtual {p1}, Ll1/a$c;->b()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    invoke-virtual {p1}, Ll1/a$c;->b()V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 95
    :catch_0
    :goto_0
    invoke-virtual {v3, v2}, Ls1/c;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    invoke-virtual {v3, v2}, Ls1/c;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
