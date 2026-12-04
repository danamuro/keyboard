.class final Lio/grpc/internal/c0$b;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0;->M(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$b;->g:Lio/grpc/internal/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/c0$b;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$b;->g:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/grpc/internal/c0$f;->a()Ljava/net/SocketAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lio/grpc/internal/c0$b;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lio/grpc/internal/c0$f;->h(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lio/grpc/internal/c0;->J(Lio/grpc/internal/c0;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v5, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 45
    .line 46
    if-ne v2, v5, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lio/grpc/internal/c0$f;->g(Ljava/net/SocketAddress;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lio/grpc/internal/c0;->j(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v4}, Lio/grpc/internal/c0;->k(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lio/grpc/internal/c0$f;->f()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lio/grpc/internal/c0;->E(Lio/grpc/internal/c0;Lio/grpc/n;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v0}, Lio/grpc/internal/c0;->l(Lio/grpc/internal/c0;)Lio/grpc/internal/x;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 93
    .line 94
    const-string v3, "InternalSubchannel closed pending transport due to address change"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, v2}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lio/grpc/internal/c0;->m(Lio/grpc/internal/c0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lio/grpc/internal/c0$f;->f()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lio/grpc/internal/c0;->F(Lio/grpc/internal/c0;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v1, v4

    .line 117
    :goto_0
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-static {v0}, Lio/grpc/internal/c0;->n(Lio/grpc/internal/c0;)Lio/grpc/b0$d;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-static {v0}, Lio/grpc/internal/c0;->p(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 130
    .line 131
    const-string v5, "InternalSubchannel closed transport early due to address change"

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v2, v3}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lio/grpc/internal/c0;->n(Lio/grpc/internal/c0;)Lio/grpc/b0$d;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lio/grpc/b0$d;->a()V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v4}, Lio/grpc/internal/c0;->o(Lio/grpc/internal/c0;Lio/grpc/b0$d;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v4}, Lio/grpc/internal/c0;->q(Lio/grpc/internal/c0;Lio/grpc/internal/u0;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {v0, v1}, Lio/grpc/internal/c0;->q(Lio/grpc/internal/c0;Lio/grpc/internal/u0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lio/grpc/internal/c0;->s(Lio/grpc/internal/c0;)Lio/grpc/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v6, Lio/grpc/internal/c0$b$a;

    .line 161
    .line 162
    invoke-direct {v6, p0}, Lio/grpc/internal/c0$b$a;-><init>(Lio/grpc/internal/c0$b;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v7, 0x5

    .line 166
    .line 167
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    invoke-static {v0}, Lio/grpc/internal/c0;->r(Lio/grpc/internal/c0;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual/range {v5 .. v10}, Lio/grpc/b0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b0$d;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lio/grpc/internal/c0;->o(Lio/grpc/internal/c0;Lio/grpc/b0$d;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method
