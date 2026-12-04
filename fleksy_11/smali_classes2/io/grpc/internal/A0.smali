.class final Lio/grpc/internal/A0;
.super Lio/grpc/J;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/A0$d;,
        Lio/grpc/internal/A0$c;
    }
.end annotation


# instance fields
.field private final c:Lio/grpc/J$c;

.field private d:Lio/grpc/J$g;


# direct methods
.method constructor <init>(Lio/grpc/J$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "helper"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/A0;->c:Lio/grpc/J$c;

    .line 10
    .line 11
    return-void
.end method

.method static f(Lio/grpc/internal/A0;Lio/grpc/J$g;Lio/grpc/o;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 18
    .line 19
    iget-object v3, p0, Lio/grpc/internal/A0;->c:Lio/grpc/J$c;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Lio/grpc/J$c;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object v1, Lio/grpc/internal/A0$b;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_6

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    if-eq v1, p0, :cond_5

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    if-eq v1, p0, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    if-ne v1, p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lio/grpc/internal/A0$c;

    .line 55
    .line 56
    invoke-virtual {p2}, Lio/grpc/o;->d()Lio/grpc/a0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lio/grpc/J$d;->f(Lio/grpc/a0;)Lio/grpc/J$d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lio/grpc/internal/A0$c;-><init>(Lio/grpc/J$d;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p2, "Unsupported state:"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    new-instance p0, Lio/grpc/internal/A0$c;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p1, p2}, Lio/grpc/J$d;->h(Lio/grpc/J$g;Lio/grpc/i$a;)Lio/grpc/J$d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lio/grpc/internal/A0$c;-><init>(Lio/grpc/J$d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    new-instance p0, Lio/grpc/internal/A0$c;

    .line 100
    .line 101
    invoke-static {}, Lio/grpc/J$d;->g()Lio/grpc/J$d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lio/grpc/internal/A0$c;-><init>(Lio/grpc/J$d;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    new-instance p2, Lio/grpc/internal/A0$d;

    .line 110
    .line 111
    invoke-direct {p2, p0, p1}, Lio/grpc/internal/A0$d;-><init>(Lio/grpc/internal/A0;Lio/grpc/J$g;)V

    .line 112
    .line 113
    .line 114
    move-object p0, p2

    .line 115
    :goto_0
    invoke-virtual {v3, v0, p0}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method static synthetic g(Lio/grpc/internal/A0;)Lio/grpc/J$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/A0;->c:Lio/grpc/J$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/J$f;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/J$f;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "NameResolver returned no usable address. addrs="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lio/grpc/J$f;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", attrs="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/grpc/J$f;->b()Lio/grpc/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lio/grpc/internal/A0;->c(Lio/grpc/a0;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/A0;->d:Lio/grpc/J$g;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lio/grpc/J$a;->c()Lio/grpc/J$a$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Lio/grpc/J$a$a;->c(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lio/grpc/J$a$a;->a()Lio/grpc/J$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lio/grpc/internal/A0;->c:Lio/grpc/J$c;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lio/grpc/J$c;->a(Lio/grpc/J$a;)Lio/grpc/J$g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lio/grpc/internal/A0$a;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/A0$a;-><init>(Lio/grpc/internal/A0;Lio/grpc/J$g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lio/grpc/J$g;->g(Lio/grpc/J$i;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lio/grpc/internal/A0;->d:Lio/grpc/J$g;

    .line 82
    .line 83
    sget-object v1, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 84
    .line 85
    new-instance v2, Lio/grpc/internal/A0$c;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {p1, v3}, Lio/grpc/J$d;->h(Lio/grpc/J$g;Lio/grpc/i$a;)Lio/grpc/J$d;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v3}, Lio/grpc/internal/A0$c;-><init>(Lio/grpc/J$d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lio/grpc/J$g;->e()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p1, v0}, Lio/grpc/J$g;->h(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x1

    .line 106
    return p1
.end method

.method public final c(Lio/grpc/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/A0;->d:Lio/grpc/J$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/J$g;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/grpc/internal/A0;->d:Lio/grpc/J$g;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 12
    .line 13
    new-instance v1, Lio/grpc/internal/A0$c;

    .line 14
    .line 15
    invoke-static {p1}, Lio/grpc/J$d;->f(Lio/grpc/a0;)Lio/grpc/J$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lio/grpc/internal/A0$c;-><init>(Lio/grpc/J$d;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/grpc/internal/A0;->c:Lio/grpc/J$c;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/A0;->d:Lio/grpc/J$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/J$g;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
