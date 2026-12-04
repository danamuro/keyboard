.class public final LU2/y;
.super Ljava/lang/Object;
.source "TransportRuntime.java"

# interfaces
.implements LU2/x;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static volatile e:LU2/k;


# instance fields
.field private final a:Ld3/a;

.field private final b:Ld3/a;

.field private final c:LZ2/e;

.field private final d:La3/k;


# direct methods
.method constructor <init>(Ld3/a;Ld3/a;LZ2/e;La3/k;La3/m;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU2/y;->a:Ld3/a;

    .line 5
    .line 6
    iput-object p2, p0, LU2/y;->b:Ld3/a;

    .line 7
    .line 8
    iput-object p3, p0, LU2/y;->c:LZ2/e;

    .line 9
    .line 10
    iput-object p4, p0, LU2/y;->d:La3/k;

    .line 11
    .line 12
    invoke-virtual {p5}, La3/m;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a()LU2/y;
    .locals 2

    .line 1
    sget-object v0, LU2/y;->e:LU2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LU2/k;->c()LU2/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Not initialized!"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, LU2/y;->e:LU2/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, LU2/y;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LU2/y;->e:LU2/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LU2/k$a;

    .line 13
    .line 14
    invoke-direct {v1}, LU2/k$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, LU2/k$a;->b(Landroid/content/Context;)LU2/k$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LU2/k$a;->a()LU2/k;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, LU2/y;->e:LU2/k;

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()La3/k;
    .locals 1

    .line 1
    iget-object v0, p0, LU2/y;->d:La3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/google/android/datatransport/cct/a;)LS2/g;
    .locals 4

    .line 1
    new-instance v0, LU2/u;

    .line 2
    .line 3
    instance-of v1, p1, LU2/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->e()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "proto"

    .line 17
    .line 18
    invoke-static {v1}, LS2/b;->b(Ljava/lang/String;)LS2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-static {}, LU2/t;->a()LU2/t$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "cct"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, LU2/t$a;->b(Ljava/lang/String;)LU2/t$a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->d()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, LU2/t$a;->c([B)LU2/t$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LU2/t$a;->a()LU2/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, v1, p1, p0}, LU2/u;-><init>(Ljava/util/Set;LU2/t;LU2/x;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final e(LU2/i;LS2/h;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, LU2/i;->d()LU2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LU2/i;->b()LS2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LS2/c;->c()LS2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LU2/t;->e(LS2/d;)LU2/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, LU2/n;->a()LU2/n$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LU2/y;->a:Ld3/a;

    .line 22
    .line 23
    invoke-interface {v2}, Ld3/a;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, LU2/n$a;->h(J)LU2/n$a;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, LU2/y;->b:Ld3/a;

    .line 31
    .line 32
    invoke-interface {v2}, Ld3/a;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, LU2/n$a;->j(J)LU2/n$a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, LU2/i;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, LU2/n$a;->i(Ljava/lang/String;)LU2/n$a;

    .line 44
    .line 45
    .line 46
    new-instance v2, LU2/m;

    .line 47
    .line 48
    invoke-virtual {p1}, LU2/i;->a()LS2/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, LU2/i;->c()LS2/e;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1}, LU2/i;->b()LS2/c;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, LS2/c;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v4, LK3/a;

    .line 65
    .line 66
    iget v4, v4, LK3/a;->f:I

    .line 67
    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_0
    check-cast v5, [B

    .line 73
    .line 74
    invoke-static {v5}, Ls4/u;->a([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :sswitch_1
    check-cast v5, LU3/B;

    .line 80
    .line 81
    invoke-static {v5}, LY3/a;->a(LU3/B;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    check-cast v5, LB4/b;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lcom/google/firebase/messaging/y;->a(LB4/b;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-direct {v2, v3, v4}, LU2/m;-><init>(LS2/b;[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, LU2/n$a;->g(LU2/m;)LU2/n$a;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, LU2/i;->b()LS2/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, LS2/c;->a()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, LU2/n$a;->f(Ljava/lang/Integer;)LU2/n$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, LU2/n$a;->d()LU2/n;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v1, p0, LU2/y;->c:LZ2/e;

    .line 117
    .line 118
    invoke-interface {v1, p2, p1, v0}, LZ2/e;->a(LS2/h;LU2/n;LU2/t;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
