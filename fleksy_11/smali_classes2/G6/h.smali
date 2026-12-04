.class final LG6/h;
.super Lio/grpc/J;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/h$d;,
        LG6/h$b;,
        LG6/h$c;,
        LG6/h$e;
    }
.end annotation


# static fields
.field static final h:Lio/grpc/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$b<",
            "LG6/h$d<",
            "Lio/grpc/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final i:Lio/grpc/a0;


# instance fields
.field private final c:Lio/grpc/J$c;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/Random;

.field private f:Lio/grpc/n;

.field private g:LG6/h$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "state-info"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/a$b;->a(Ljava/lang/String;)Lio/grpc/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LG6/h;->h:Lio/grpc/a$b;

    .line 8
    .line 9
    sget-object v0, Lio/grpc/a0;->e:Lio/grpc/a0;

    .line 10
    .line 11
    const-string v1, "no subchannels ready"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LG6/h;->i:Lio/grpc/a0;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lio/grpc/J$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LG6/h;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, LG6/h$b;

    .line 12
    .line 13
    sget-object v1, LG6/h;->i:Lio/grpc/a0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LG6/h$b;-><init>(Lio/grpc/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LG6/h;->g:LG6/h$e;

    .line 19
    .line 20
    const-string v0, "helper"

    .line 21
    .line 22
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LG6/h;->c:Lio/grpc/J$c;

    .line 26
    .line 27
    new-instance p1, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LG6/h;->e:Ljava/util/Random;

    .line 33
    .line 34
    return-void
.end method

.method static f(LG6/h;Lio/grpc/J$g;Lio/grpc/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, LG6/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/J$g;->a()Lio/grpc/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lio/grpc/u;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/grpc/u;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lio/grpc/a;->b:Lio/grpc/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lio/grpc/u;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LG6/h;->c:Lio/grpc/J$c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/grpc/J$c;->e()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 51
    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/grpc/J$g;->e()V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {p1}, LG6/h;->g(Lio/grpc/J$g;)LG6/h$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p1, LG6/h$d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lio/grpc/o;

    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iput-object p2, p1, LG6/h$d;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {p0}, LG6/h;->h()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    return-void
.end method

.method private static g(Lio/grpc/J$g;)LG6/h$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/J$g;",
            ")",
            "LG6/h$d<",
            "Lio/grpc/o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/J$g;->c()Lio/grpc/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, LG6/h;->h:Lio/grpc/a$b;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/a;->b(Lio/grpc/a$b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LG6/h$d;

    .line 12
    .line 13
    const-string v0, "STATE_INFO"

    .line 14
    .line 15
    invoke-static {p0, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, LG6/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lio/grpc/J$g;

    .line 33
    .line 34
    invoke-static {v3}, LG6/h;->g(Lio/grpc/J$g;)LG6/h$d;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v6, v6, LG6/h$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lio/grpc/o;

    .line 41
    .line 42
    invoke-virtual {v6}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    :cond_1
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, LG6/h;->i:Lio/grpc/a0;

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lio/grpc/J$g;

    .line 85
    .line 86
    invoke-static {v3}, LG6/h;->g(Lio/grpc/J$g;)LG6/h$d;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, LG6/h$d;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lio/grpc/o;

    .line 93
    .line 94
    invoke-virtual {v3}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 99
    .line 100
    if-eq v6, v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 107
    .line 108
    if-ne v6, v7, :cond_5

    .line 109
    .line 110
    :cond_4
    const/4 v4, 0x1

    .line 111
    :cond_5
    if-eq v2, v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lio/grpc/a0;->k()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v3}, Lio/grpc/o;->d()Lio/grpc/a0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    if-eqz v4, :cond_8

    .line 125
    .line 126
    sget-object v0, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 130
    .line 131
    :goto_2
    new-instance v1, LG6/h$b;

    .line 132
    .line 133
    invoke-direct {v1, v2}, LG6/h$b;-><init>(Lio/grpc/a0;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0, v1}, LG6/h;->i(Lio/grpc/n;LG6/h$e;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    iget-object v0, p0, LG6/h;->e:Ljava/util/Random;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sget-object v1, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 151
    .line 152
    new-instance v3, LG6/h$c;

    .line 153
    .line 154
    invoke-direct {v3, v0, v2}, LG6/h$c;-><init>(ILjava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v1, v3}, LG6/h;->i(Lio/grpc/n;LG6/h$e;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-void
.end method

.method private i(Lio/grpc/n;LG6/h$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/h;->f:Lio/grpc/n;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG6/h;->g:LG6/h$e;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, LG6/h$e;->b(LG6/h$e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LG6/h;->c:Lio/grpc/J$c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LG6/h;->f:Lio/grpc/n;

    .line 19
    .line 20
    iput-object p2, p0, LG6/h;->g:LG6/h$e;

    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$f;)Z
    .locals 7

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
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
    invoke-virtual {p0, p1}, LG6/h;->c(Lio/grpc/a0;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_0
    invoke-virtual {p1}, Lio/grpc/J$f;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, LG6/h;->d:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lio/grpc/u;

    .line 88
    .line 89
    new-instance v4, Lio/grpc/u;

    .line 90
    .line 91
    invoke-virtual {v3}, Lio/grpc/u;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lio/grpc/a;->b:Lio/grpc/a;

    .line 96
    .line 97
    invoke-direct {v4, v5, v6}, Lio/grpc/u;-><init>(Ljava/util/List;Lio/grpc/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v3, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lio/grpc/u;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lio/grpc/u;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lio/grpc/J$g;

    .line 153
    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v4, v1}, Lio/grpc/J$g;->h(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$a;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v5, LG6/h$d;

    .line 169
    .line 170
    sget-object v6, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 171
    .line 172
    invoke-static {v6}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v5, v6}, LG6/h$d;-><init>(Lio/grpc/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, LG6/h;->h:Lio/grpc/a$b;

    .line 180
    .line 181
    invoke-virtual {v4, v6, v5}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lio/grpc/J$a;->c()Lio/grpc/J$a$a;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v1}, Lio/grpc/J$a$a;->b(Lio/grpc/u;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lio/grpc/a$a;->a()Lio/grpc/a;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v5, v1}, Lio/grpc/J$a$a;->d(Lio/grpc/a;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lio/grpc/J$a$a;->a()Lio/grpc/J$a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v4, p0, LG6/h;->c:Lio/grpc/J$c;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lio/grpc/J$c;->a(Lio/grpc/J$a;)Lio/grpc/J$g;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v4, "subchannel"

    .line 209
    .line 210
    invoke-static {v1, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, LG6/h$a;

    .line 214
    .line 215
    invoke-direct {v4, p0, v1}, LG6/h$a;-><init>(LG6/h;Lio/grpc/J$g;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lio/grpc/J$g;->g(Lio/grpc/J$i;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lio/grpc/J$g;->e()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lio/grpc/u;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lio/grpc/J$g;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-direct {p0}, LG6/h;->h()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lio/grpc/J$g;

    .line 277
    .line 278
    invoke-virtual {v0}, Lio/grpc/J$g;->f()V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LG6/h;->g(Lio/grpc/J$g;)LG6/h$d;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 286
    .line 287
    invoke-static {v1}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, LG6/h$d;->a:Ljava/lang/Object;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    const/4 p1, 0x1

    .line 295
    return p1
.end method

.method public final c(Lio/grpc/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/h;->f:Lio/grpc/n;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 8
    .line 9
    new-instance v1, LG6/h$b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LG6/h$b;-><init>(Lio/grpc/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, LG6/h;->i(Lio/grpc/n;LG6/h$e;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LG6/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lio/grpc/J$g;

    .line 22
    .line 23
    invoke-virtual {v2}, Lio/grpc/J$g;->f()V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LG6/h;->g(Lio/grpc/J$g;)LG6/h$d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 31
    .line 32
    invoke-static {v3}, Lio/grpc/o;->a(Lio/grpc/n;)Lio/grpc/o;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v2, LG6/h$d;->a:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
