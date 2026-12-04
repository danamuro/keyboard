.class public final Lio/grpc/internal/k$a;
.super Ljava/lang/Object;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/J$c;

.field private b:Lio/grpc/J;

.field private c:Lio/grpc/K;

.field final synthetic d:Lio/grpc/internal/k;


# direct methods
.method constructor <init>(Lio/grpc/internal/k;Lio/grpc/J$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k$a;->d:Lio/grpc/internal/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/k$a;->a:Lio/grpc/J$c;

    .line 7
    .line 8
    invoke-static {p1}, Lio/grpc/internal/k;->b(Lio/grpc/internal/k;)Lio/grpc/L;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lio/grpc/internal/k;->a(Lio/grpc/internal/k;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lio/grpc/L;->c(Ljava/lang/String;)Lio/grpc/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/internal/k$a;->c:Lio/grpc/K;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lio/grpc/J$b;->a(Lio/grpc/J$c;)Lio/grpc/J;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Could not find policy \'"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lio/grpc/internal/k;->a(Lio/grpc/internal/k;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 45
    .line 46
    invoke-static {v0, p1, v1}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method


# virtual methods
.method final a(Lio/grpc/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/J;->c(Lio/grpc/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/J;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 8
    .line 9
    return-void
.end method

.method final c(Lio/grpc/J$f;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lio/grpc/J$f;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/grpc/internal/O0$b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lio/grpc/internal/k$a;->a:Lio/grpc/J$c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lio/grpc/internal/k$a;->d:Lio/grpc/internal/k;

    .line 14
    .line 15
    invoke-static {v3}, Lio/grpc/internal/k;->a(Lio/grpc/internal/k;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3, v4}, Lio/grpc/internal/k;->c(Lio/grpc/internal/k;Ljava/lang/String;)Lio/grpc/K;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_0
    .catch Lio/grpc/internal/k$e; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    new-instance v4, Lio/grpc/internal/O0$b;

    .line 24
    .line 25
    invoke-direct {v4, v3, v0}, Lio/grpc/internal/O0$b;-><init>(Lio/grpc/K;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v4

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v3, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v3, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v3, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 42
    .line 43
    new-instance v4, Lio/grpc/internal/k$c;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lio/grpc/internal/k$c;-><init>(Lio/grpc/a0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/grpc/J;->e()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lio/grpc/internal/k$a;->c:Lio/grpc/K;

    .line 57
    .line 58
    new-instance p1, Lio/grpc/internal/k$d;

    .line 59
    .line 60
    invoke-direct {p1}, Lio/grpc/internal/k$d;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    :goto_0
    iget-object v3, p0, Lio/grpc/internal/k$a;->c:Lio/grpc/K;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget-object v5, v0, Lio/grpc/internal/O0$b;->a:Lio/grpc/K;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5}, Lio/grpc/K;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v6, p0, Lio/grpc/internal/k$a;->c:Lio/grpc/K;

    .line 78
    .line 79
    invoke-virtual {v6}, Lio/grpc/K;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    :cond_1
    sget-object v3, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 90
    .line 91
    new-instance v6, Lio/grpc/internal/k$b;

    .line 92
    .line 93
    invoke-direct {v6, v4}, Lio/grpc/internal/k$b;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v6}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 100
    .line 101
    invoke-virtual {v3}, Lio/grpc/J;->e()V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lio/grpc/internal/k$a;->c:Lio/grpc/K;

    .line 105
    .line 106
    iget-object v3, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Lio/grpc/J$b;->a(Lio/grpc/J$c;)Lio/grpc/J;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 113
    .line 114
    invoke-virtual {v2}, Lio/grpc/J$c;->b()Lio/grpc/e;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    new-array v7, v7, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v7, v4

    .line 132
    .line 133
    iget-object v3, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v7, v1

    .line 144
    .line 145
    const-string v3, "Load balancer changed from {0} to {1}"

    .line 146
    .line 147
    invoke-virtual {v5, v6, v3, v7}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v0, v0, Lio/grpc/internal/O0$b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Lio/grpc/J$c;->b()Lio/grpc/e;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    .line 159
    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v0, v1, v4

    .line 163
    .line 164
    const-string v4, "Load-balancing config: {0}"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4, v1}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v1, p0, Lio/grpc/internal/k$a;->b:Lio/grpc/J;

    .line 170
    .line 171
    invoke-static {}, Lio/grpc/J$f;->d()Lio/grpc/J$f$a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1}, Lio/grpc/J$f;->a()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Lio/grpc/J$f$a;->b(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lio/grpc/J$f;->b()Lio/grpc/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v2, p1}, Lio/grpc/J$f$a;->c(Lio/grpc/a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Lio/grpc/J$f$a;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lio/grpc/J$f$a;->a()Lio/grpc/J$f;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v1, p1}, Lio/grpc/J;->a(Lio/grpc/J$f;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1
.end method
