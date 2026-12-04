.class public final Lio/grpc/c;
.super Ljava/lang/Object;
.source "CallOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/c$b;,
        Lio/grpc/c$a;
    }
.end annotation


# static fields
.field public static final k:Lio/grpc/c;


# instance fields
.field private final a:Lio/grpc/q;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/b;

.field private final e:Ljava/lang/String;

.field private final f:[[Ljava/lang/Object;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/i$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Boolean;

.field private final i:Ljava/lang/Integer;

.field private final j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const-class v2, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [[Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, v0, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lio/grpc/c$a;->g:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lio/grpc/c;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lio/grpc/c;->k:Lio/grpc/c;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x2
    .end array-data
.end method

.method constructor <init>(Lio/grpc/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/grpc/c$a;->a:Lio/grpc/q;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/c;->a:Lio/grpc/q;

    .line 7
    .line 8
    iget-object v0, p1, Lio/grpc/c$a;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/c;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p1, Lio/grpc/c$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lio/grpc/c$a;->d:Lio/grpc/b;

    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/c;->d:Lio/grpc/b;

    .line 19
    .line 20
    iget-object v0, p1, Lio/grpc/c$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lio/grpc/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lio/grpc/c;->f:[[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Lio/grpc/c$a;->g:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lio/grpc/c;->g:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, Lio/grpc/c$a;->h:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lio/grpc/c;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p1, Lio/grpc/c$a;->i:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object v0, p0, Lio/grpc/c;->i:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object p1, p1, Lio/grpc/c$a;->j:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object p1, p0, Lio/grpc/c;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    return-void
.end method

.method private static k(Lio/grpc/c;)Lio/grpc/c$a;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/c;->a:Lio/grpc/q;

    .line 7
    .line 8
    iput-object v1, v0, Lio/grpc/c$a;->a:Lio/grpc/q;

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/c;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v1, v0, Lio/grpc/c$a;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lio/grpc/c$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/c;->d:Lio/grpc/b;

    .line 19
    .line 20
    iput-object v1, v0, Lio/grpc/c$a;->d:Lio/grpc/b;

    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lio/grpc/c$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/c;->f:[[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v0, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lio/grpc/c;->g:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lio/grpc/c$a;->g:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lio/grpc/c;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v1, v0, Lio/grpc/c$a;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lio/grpc/c;->i:Ljava/lang/Integer;

    .line 39
    .line 40
    iput-object v1, v0, Lio/grpc/c$a;->i:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object p0, p0, Lio/grpc/c;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p0, v0, Lio/grpc/c$a;->j:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/grpc/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->d:Lio/grpc/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/grpc/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->a:Lio/grpc/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/c;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lio/grpc/c$b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lio/grpc/c;->f:[[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v3, v2, v1

    .line 14
    .line 15
    aget-object v3, v3, v0

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    aget-object p1, v2, v1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/i$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/c;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/c;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l(Lio/grpc/q;)Lio/grpc/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lio/grpc/c$a;->a:Lio/grpc/q;

    .line 6
    .line 7
    new-instance p1, Lio/grpc/c;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final m(Ljava/util/concurrent/Executor;)Lio/grpc/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lio/grpc/c$a;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance p1, Lio/grpc/c;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(I)Lio/grpc/c;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, LD3/q;->c(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lio/grpc/c$a;->i:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance p1, Lio/grpc/c;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final o(I)Lio/grpc/c;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, LD3/q;->c(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lio/grpc/c$a;->j:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance p1, Lio/grpc/c;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final p(Lio/grpc/c$b;Ljava/lang/Object;)Lio/grpc/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/c$b<",
            "TT;>;TT;)",
            "Lio/grpc/c;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lio/grpc/c;->f:[[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    const/4 v5, -0x1

    .line 21
    if-ge v2, v4, :cond_1

    .line 22
    .line 23
    aget-object v4, v3, v2

    .line 24
    .line 25
    aget-object v4, v4, v1

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, -0x1

    .line 38
    :goto_1
    array-length v4, v3

    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v2, v5, :cond_2

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v7, 0x0

    .line 45
    :goto_2
    add-int/2addr v4, v7

    .line 46
    const/4 v7, 0x2

    .line 47
    new-array v8, v7, [I

    .line 48
    .line 49
    aput v7, v8, v6

    .line 50
    .line 51
    aput v4, v8, v1

    .line 52
    .line 53
    const-class v4, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, [[Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, v0, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 62
    .line 63
    array-length v8, v3

    .line 64
    invoke-static {v3, v1, v4, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    if-ne v2, v5, :cond_3

    .line 68
    .line 69
    iget-object v2, v0, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 70
    .line 71
    array-length v3, v3

    .line 72
    new-array v4, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v4, v1

    .line 75
    .line 76
    aput-object p2, v4, v6

    .line 77
    .line 78
    aput-object v4, v2, v3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v3, v0, Lio/grpc/c$a;->f:[[Ljava/lang/Object;

    .line 82
    .line 83
    new-array v4, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, v4, v1

    .line 86
    .line 87
    aput-object p2, v4, v6

    .line 88
    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    :goto_3
    new-instance p1, Lio/grpc/c;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final q(Lio/grpc/i$a;)Lio/grpc/c;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/c;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lio/grpc/c$a;->g:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lio/grpc/c;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final r()Lio/grpc/c;
    .locals 2

    .line 1
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Lio/grpc/c$a;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v1, Lio/grpc/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final s()Lio/grpc/c;
    .locals 2

    .line 1
    invoke-static {p0}, Lio/grpc/c;->k(Lio/grpc/c;)Lio/grpc/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Lio/grpc/c$a;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v1, Lio/grpc/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lio/grpc/c;-><init>(Lio/grpc/c$a;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deadline"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/c;->a:Lio/grpc/q;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "authority"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "callCredentials"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/c;->d:Lio/grpc/b;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/c;->b:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    const-string v2, "executor"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "compressorName"

    .line 42
    .line 43
    iget-object v2, p0, Lio/grpc/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lio/grpc/c;->f:[[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "customOptions"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "waitForReady"

    .line 60
    .line 61
    invoke-virtual {p0}, Lio/grpc/c;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, LD3/h$a;->e(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, "maxInboundMessageSize"

    .line 69
    .line 70
    iget-object v2, p0, Lio/grpc/c;->i:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "maxOutboundMessageSize"

    .line 76
    .line 77
    iget-object v2, p0, Lio/grpc/c;->j:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "streamTracerFactories"

    .line 83
    .line 84
    iget-object v2, p0, Lio/grpc/c;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
