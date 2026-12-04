.class final Lcom/google/protobuf/T;
.super Ljava/lang/Object;
.source "MessageSetSchema.java"

# interfaces
.implements Lcom/google/protobuf/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/e0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/O;

.field private final b:Lcom/google/protobuf/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k0<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/protobuf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/k0<",
            "**>;",
            "Lcom/google/protobuf/p<",
            "*>;",
            "Lcom/google/protobuf/O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/O;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/google/protobuf/T;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/protobuf/T;->a:Lcom/google/protobuf/O;

    .line 15
    .line 16
    return-void
.end method

.method static j(Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/O;)Lcom/google/protobuf/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/k0<",
            "**>;",
            "Lcom/google/protobuf/p<",
            "*>;",
            "Lcom/google/protobuf/O;",
            ")",
            "Lcom/google/protobuf/T<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/T;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/T;-><init>(Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/O;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private k(Lcom/google/protobuf/d0;Lcom/google/protobuf/o;Lcom/google/protobuf/p;Lcom/google/protobuf/s;Lcom/google/protobuf/k0;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/s$b<",
            "TET;>;>(",
            "Lcom/google/protobuf/d0;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/p<",
            "TET;>;",
            "Lcom/google/protobuf/s<",
            "TET;>;",
            "Lcom/google/protobuf/k0<",
            "TUT;TUB;>;TUB;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/j;->c()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/google/protobuf/T;->a:Lcom/google/protobuf/O;

    .line 11
    .line 12
    if-eq p4, v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x7

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 p4, p4, 0x3

    .line 20
    .line 21
    invoke-virtual {p3, p2, v2, p4}, Lcom/google/protobuf/p;->b(Lcom/google/protobuf/o;Lcom/google/protobuf/O;I)Lcom/google/protobuf/w$e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lcom/google/protobuf/p;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    invoke-virtual {p5, p6, p1}, Lcom/google/protobuf/k0;->l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/j;->U()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p4, 0x0

    .line 42
    const/4 v0, 0x0

    .line 43
    move-object v0, p4

    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/j;->b()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/j;->c()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    if-ne v4, v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/protobuf/j;->O()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p3, p2, v2, v3}, Lcom/google/protobuf/p;->b(Lcom/google/protobuf/o;Lcom/google/protobuf/O;I)Lcom/google/protobuf/w$e;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const/16 v5, 0x1a

    .line 73
    .line 74
    if-ne v4, v5, :cond_7

    .line 75
    .line 76
    if-eqz p4, :cond_6

    .line 77
    .line 78
    invoke-virtual {p3, p4}, Lcom/google/protobuf/p;->h(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/j;->j()Lcom/google/protobuf/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/j;->U()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/j;->c()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, 0xc

    .line 98
    .line 99
    if-ne p1, p2, :cond_a

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    if-eqz p4, :cond_8

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Lcom/google/protobuf/p;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    invoke-virtual {p5, p6, v3, v0}, Lcom/google/protobuf/k0;->d(Ljava/lang/Object;ILcom/google/protobuf/h;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_2
    return v1

    .line 113
    :cond_a
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 114
    .line 115
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/protobuf/f0;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p2}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/k0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/protobuf/T;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/google/protobuf/s;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->d(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->q(Lcom/google/protobuf/s;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/google/protobuf/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/s;->o()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/protobuf/s$b;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/google/protobuf/s$b;->g()Lcom/google/protobuf/s0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/google/protobuf/s0;->MESSAGE:Lcom/google/protobuf/s0;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/google/protobuf/s$b;->a()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lcom/google/protobuf/s$b;->h()V

    .line 41
    .line 42
    .line 43
    instance-of v3, v1, Lcom/google/protobuf/A$a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/google/protobuf/s$b;->getNumber()V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/google/protobuf/A$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/protobuf/A$a;->a()Lcom/google/protobuf/A;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/google/protobuf/B;->d()Lcom/google/protobuf/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v4, v1}, Lcom/google/protobuf/k;->x(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v2}, Lcom/google/protobuf/s$b;->getNumber()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2, v4, v1}, Lcom/google/protobuf/k;->x(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "Found invalid MessageSet item."

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/k0;->r(Ljava/lang/Object;Lcom/google/protobuf/k;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/d0;Lcom/google/protobuf/o;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/d0;",
            "Lcom/google/protobuf/o;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v7, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-virtual {v7, p1}, Lcom/google/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-object v9, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 8
    .line 9
    invoke-virtual {v9, p1}, Lcom/google/protobuf/p;->d(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    :goto_0
    :try_start_0
    move-object v1, p2

    .line 14
    check-cast v1, Lcom/google/protobuf/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/protobuf/j;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v2, p3

    .line 28
    move-object v3, v9

    .line 29
    move-object v4, v10

    .line 30
    move-object v5, v7

    .line 31
    move-object v6, v8

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/T;->k(Lcom/google/protobuf/d0;Lcom/google/protobuf/o;Lcom/google/protobuf/p;Lcom/google/protobuf/s;Lcom/google/protobuf/k0;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v7, p1, v8}, Lcom/google/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    invoke-virtual {v7, p1, v8}, Lcom/google/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/protobuf/l0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/T;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p2}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/protobuf/k0;->i(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/protobuf/T;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/s;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->a:Lcom/google/protobuf/O;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/protobuf/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/w$f;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/w$f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/protobuf/w;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/O;->j()Lcom/google/protobuf/w$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/w$a;->n()Lcom/google/protobuf/w;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T;->b:Lcom/google/protobuf/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/protobuf/T;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/protobuf/T;->d:Lcom/google/protobuf/p;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/protobuf/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/s;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method
