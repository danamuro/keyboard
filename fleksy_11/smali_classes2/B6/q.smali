.class final LB6/q;
.super Ljava/lang/Object;
.source "OutboundFlowController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/q$b;,
        LB6/q$a;,
        LB6/q$c;,
        LB6/q$d;
    }
.end annotation


# instance fields
.field private final a:LB6/q$c;

.field private final b:LC6/c;

.field private c:I

.field private final d:LB6/q$b;


# direct methods
.method public constructor <init>(LB6/q$c;LC6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "transport"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB6/q;->a:LB6/q$c;

    .line 10
    .line 11
    iput-object p2, p0, LB6/q;->b:LC6/c;

    .line 12
    .line 13
    const p1, 0xffff

    .line 14
    .line 15
    .line 16
    iput p1, p0, LB6/q;->c:I

    .line 17
    .line 18
    new-instance p2, LB6/q$b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p2, p0, v0, p1, v1}, LB6/q$b;-><init>(LB6/q;IILB6/q$a;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, LB6/q;->d:LB6/q$b;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(LB6/q;)LB6/q$b;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/q;->d:LB6/q$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LB6/q;)LC6/c;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/q;->b:LC6/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(LB6/q$a;I)LB6/q$b;
    .locals 3

    .line 1
    new-instance v0, LB6/q$b;

    .line 2
    .line 3
    iget v1, p0, LB6/q;->c:I

    .line 4
    .line 5
    const-string v2, "stream"

    .line 6
    .line 7
    invoke-static {p1, v2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p2, v1, p1}, LB6/q$b;-><init>(LB6/q;IILB6/q$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(ZLB6/q$b;Lokio/e;Z)V
    .locals 4

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, LB6/q$b;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, LB6/q$b;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p3}, Lokio/e;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v3, v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v3, p3, p1}, LB6/q$b;->j(ILokio/e;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, v0, p3, v1}, LB6/q$b;->j(ILokio/e;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p3}, Lokio/e;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    long-to-int v1, v0

    .line 40
    invoke-virtual {p2, v1, p3, p1}, LB6/q$b;->d(ILokio/e;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-eqz p4, :cond_2

    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, LB6/q;->b:LC6/c;

    .line 46
    .line 47
    invoke-interface {p1}, LC6/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(I)Z
    .locals 5

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, LB6/q;->c:I

    .line 4
    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    iput p1, p0, LB6/q;->c:I

    .line 8
    .line 9
    iget-object p1, p0, LB6/q;->a:LB6/q$c;

    .line 10
    .line 11
    invoke-interface {p1}, LB6/q$c;->b()[LB6/q$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {v4, v0}, LB6/q$b;->f(I)I

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v1, "Invalid initial window size: "

    .line 35
    .line 36
    invoke-static {v1, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final f(LB6/q$b;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LB6/q;->d:LB6/q$b;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, LB6/q$b;->f(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LB6/q;->g()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, LB6/q$b;->f(I)I

    .line 13
    .line 14
    .line 15
    new-instance p2, LB6/q$d;

    .line 16
    .line 17
    invoke-direct {p2}, LB6/q$d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, LB6/q$b;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0, p2}, LB6/q$b;->k(ILB6/q$d;)V

    .line 25
    .line 26
    .line 27
    iget p1, p2, LB6/q$d;->a:I

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, LB6/q;->b:LC6/c;

    .line 37
    .line 38
    invoke-interface {p1}, LC6/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, LB6/q;->a:LB6/q$c;

    .line 2
    .line 3
    invoke-interface {v0}, LB6/q$c;->b()[LB6/q$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LB6/q;->d:LB6/q$b;

    .line 15
    .line 16
    invoke-virtual {v2}, LB6/q$b;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    array-length v3, v1

    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    if-lez v3, :cond_3

    .line 23
    .line 24
    if-lez v2, :cond_3

    .line 25
    .line 26
    int-to-float v5, v2

    .line 27
    int-to-float v6, v3

    .line 28
    div-float/2addr v5, v6

    .line 29
    float-to-double v5, v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    double-to-int v5, v5

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_1
    if-ge v6, v3, :cond_2

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    invoke-virtual {v7}, LB6/q$b;->g()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-lez v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7, v8}, LB6/q$b;->a(I)V

    .line 57
    .line 58
    .line 59
    sub-int/2addr v2, v8

    .line 60
    :cond_0
    invoke-virtual {v7}, LB6/q$b;->g()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-lez v8, :cond_1

    .line 65
    .line 66
    add-int/lit8 v8, v4, 0x1

    .line 67
    .line 68
    aput-object v7, v1, v4

    .line 69
    .line 70
    move v4, v8

    .line 71
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v1, LB6/q$d;

    .line 77
    .line 78
    invoke-direct {v1}, LB6/q$d;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, LB6/q$c;->b()[LB6/q$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v2, v0

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_2
    if-ge v3, v2, :cond_4

    .line 88
    .line 89
    aget-object v5, v0, v3

    .line 90
    .line 91
    invoke-virtual {v5}, LB6/q$b;->b()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5, v6, v1}, LB6/q$b;->k(ILB6/q$d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, LB6/q$b;->c()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget v0, v1, LB6/q$d;->a:I

    .line 105
    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    :cond_5
    if-eqz v4, :cond_6

    .line 110
    .line 111
    :try_start_0
    iget-object v0, p0, LB6/q;->b:LC6/c;

    .line 112
    .line 113
    invoke-interface {v0}, LC6/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_6
    :goto_3
    return-void
.end method
