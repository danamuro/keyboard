.class public final Lcom/google/firebase/crashlytics/internal/common/N;
.super Ljava/lang/Object;
.source "SessionReportingCoordinator.java"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/internal/common/z;

.field private final b:LX3/c;

.field private final c:LY3/a;

.field private final d:LT3/c;

.field private final e:LT3/i;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/internal/common/z;LX3/c;LY3/a;LT3/c;LT3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/N;->a:Lcom/google/firebase/crashlytics/internal/common/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/N;->c:LY3/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/N;->d:LT3/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/N;->e:LT3/i;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(LU3/B$c;LU3/B$c;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/N;->lambda$getSortedCustomAttributes$0(LU3/B$c;LU3/B$c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(LU3/B$e$d;LT3/c;LT3/i;)LU3/B$e$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, LU3/B$e$d;->g()LU3/B$e$d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LT3/c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, LU3/B$e$d$d;->a()LU3/B$e$d$d$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, LU3/B$e$d$d$a;->b(Ljava/lang/String;)LU3/B$e$d$d$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LU3/B$e$d$d$a;->a()LU3/B$e$d$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, LU3/B$e$d$b;->d(LU3/B$e$d$d;)LU3/B$e$d$b;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, LT3/i;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/N;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, LT3/i;->e()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/google/firebase/crashlytics/internal/common/N;->d(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, LU3/B$e$d;->b()LU3/B$e$d$a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, LU3/B$e$d$a;->g()LU3/B$e$d$a$a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, LU3/B$e$d$a$a;->c(LU3/C;)LU3/B$e$d$a$a;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, LU3/B$e$d$a$a;->e(LU3/C;)LU3/B$e$d$a$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, LU3/B$e$d$a$a;->a()LU3/B$e$d$a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, LU3/B$e$d$b;->b(LU3/B$e$d$a;)LU3/B$e$d$b;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, LU3/B$e$d$b;->a()LU3/B$e$d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static d(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-static {}, LU3/B$c;->a()LU3/B$c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, LU3/B$c$a;->b(Ljava/lang/String;)LU3/B$c$a;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, LU3/B$c$a;->c(Ljava/lang/String;)LU3/B$c$a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, LU3/B$c$a;->a()LU3/B$c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/M;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/M;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method private h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 1
    const-string v0, "crash"

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/N;->a:Lcom/google/firebase/crashlytics/internal/common/z;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p4

    .line 12
    move-wide v5, p5

    .line 13
    move v7, p7

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/google/firebase/crashlytics/internal/common/z;->b(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)LU3/B$e$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/N;->d:LT3/c;

    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/N;->e:LT3/i;

    .line 21
    .line 22
    invoke-static {p1, p2, p4}, Lcom/google/firebase/crashlytics/internal/common/N;->b(LU3/B$e$d;LT3/c;LT3/i;)LU3/B$e$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 27
    .line 28
    invoke-virtual {p2, p1, p3, v0}, LX3/c;->l(LU3/B$e$d;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic lambda$getSortedCustomAttributes$0(LU3/B$c;LU3/B$c;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, LU3/B$c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, LU3/B$c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LX3/c;->f(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/c;->h()Ljava/util/NavigableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->a:Lcom/google/firebase/crashlytics/internal/common/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/z;->c(Ljava/lang/String;J)LU3/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, LX3/c;->m(LU3/B;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v4, "crash"

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/crashlytics/internal/common/N;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v4, "error"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/crashlytics/internal/common/N;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;LT3/c;LT3/i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;",
            "LT3/c;",
            "LT3/i;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX3/c;->i(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->b(Landroid/app/ApplicationExitInfo;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long v7, v5, v1

    .line 29
    .line 30
    if-gez v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, LB0/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x6

    .line 38
    if-eq v5, v6, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    move-object v3, v4

    .line 42
    :cond_2
    if-nez v3, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :try_start_0
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->c(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x2000

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    :goto_2
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, -0x1

    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v1, v2, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception p2

    .line 84
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->e(Landroid/app/ApplicationExitInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    invoke-static {}, LU3/B$a;->a()LU3/B$a$b;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->a(Landroid/app/ApplicationExitInfo;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, v1}, LU3/B$a$b;->c(I)LU3/B$a$b;

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->d(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1}, LU3/B$a$b;->e(Ljava/lang/String;)LU3/B$a$b;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, LB0/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p2, v1}, LU3/B$a$b;->g(I)LU3/B$a$b;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->b(Landroid/app/ApplicationExitInfo;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {p2, v1, v2}, LU3/B$a$b;->i(J)LU3/B$a$b;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->f(Landroid/app/ApplicationExitInfo;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p2, v1}, LU3/B$a$b;->d(I)LU3/B$a$b;

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->g(Landroid/app/ApplicationExitInfo;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    invoke-virtual {p2, v1, v2}, LU3/B$a$b;->f(J)LU3/B$a$b;

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/L;->h(Landroid/app/ApplicationExitInfo;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-virtual {p2, v1, v2}, LU3/B$a$b;->h(J)LU3/B$a$b;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v4}, LU3/B$a$b;->j(Ljava/lang/String;)LU3/B$a$b;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, LU3/B$a$b;->a()LU3/B$a;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/N;->a:Lcom/google/firebase/crashlytics/internal/common/z;

    .line 151
    .line 152
    invoke-virtual {v1, p2}, Lcom/google/firebase/crashlytics/internal/common/z;->a(LU3/B$a;)LU3/B$e$d;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2, p3, p4}, Lcom/google/firebase/crashlytics/internal/common/N;->b(LU3/B$e$d;LT3/c;LT3/i;)LU3/B$e$d;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-virtual {v0, p2, p1, p3}, LX3/c;->l(LU3/B$e$d;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/N;->b:LX3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LX3/c;->k()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/A;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_1
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/N;->c:LY3/a;

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3}, LY3/a;->c(Lcom/google/firebase/crashlytics/internal/common/A;Z)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, LN3/a;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    invoke-direct {v3, p0, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
