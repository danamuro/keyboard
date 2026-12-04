.class final LG6/f$h;
.super LG6/c;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/f$h$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/J$g;

.field private b:LG6/f$a;

.field private c:Z

.field private d:Lio/grpc/o;

.field private e:Lio/grpc/J$i;

.field final synthetic f:LG6/f;


# direct methods
.method constructor <init>(LG6/f;Lio/grpc/J$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$h;->f:LG6/f;

    .line 2
    .line 3
    invoke-direct {p0}, LG6/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LG6/f$h;->a:Lio/grpc/J$g;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic j(LG6/f$h;Lio/grpc/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$h;->d:Lio/grpc/o;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic k(LG6/f$h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LG6/f$h;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final c()Lio/grpc/a;
    .locals 3

    .line 1
    iget-object v0, p0, LG6/f$h;->b:LG6/f$a;

    .line 2
    .line 3
    iget-object v1, p0, LG6/f$h;->a:Lio/grpc/J$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/J$g;->c()Lio/grpc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/grpc/a;->d()Lio/grpc/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, LG6/f;->j()Lio/grpc/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, LG6/f$h;->b:LG6/f$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lio/grpc/a$a;->c(Lio/grpc/a$b;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/grpc/a$a;->a()Lio/grpc/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lio/grpc/J$g;->c()Lio/grpc/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final g(Lio/grpc/J$i;)V
    .locals 1

    .line 1
    iput-object p1, p0, LG6/f$h;->e:Lio/grpc/J$i;

    .line 2
    .line 3
    new-instance v0, LG6/f$h$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LG6/f$h$a;-><init>(LG6/f$h;Lio/grpc/J$i;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LG6/f$h;->a:Lio/grpc/J$g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/grpc/J$g;->g(Lio/grpc/J$i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LG6/c;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LG6/f;->i(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, LG6/f$h;->f:LG6/f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, LG6/f;->i(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, LG6/f;->c:LG6/f$b;

    .line 21
    .line 22
    iget-object v3, p0, LG6/f$h;->b:LG6/f$a;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/google/common/collect/h;->containsValue(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LG6/f$h;->b:LG6/f$a;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, LG6/f$a;->i(LG6/f$h;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lio/grpc/u;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/grpc/u;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/net/SocketAddress;

    .line 50
    .line 51
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/google/common/collect/h;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/google/common/collect/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LG6/f$a;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, LG6/f$a;->b(LG6/f$h;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, LG6/c;->b()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LG6/f;->i(Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {p1}, LG6/f;->i(Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, v2, LG6/f;->c:LG6/f$b;

    .line 86
    .line 87
    invoke-virtual {p0}, Lio/grpc/J$g;->a()Lio/grpc/u;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lio/grpc/u;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lcom/google/common/collect/h;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lio/grpc/J$g;->a()Lio/grpc/u;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lio/grpc/u;->a()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/google/common/collect/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LG6/f$a;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, LG6/f$a;->i(LG6/f$h;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, LG6/f$a;->j()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p0}, LG6/c;->b()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, LG6/f;->i(Ljava/util/List;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-static {p1}, LG6/f;->i(Ljava/util/List;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lio/grpc/u;

    .line 153
    .line 154
    invoke-virtual {v0}, Lio/grpc/u;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/net/SocketAddress;

    .line 163
    .line 164
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/google/common/collect/h;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/google/common/collect/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LG6/f$a;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, LG6/f$a;->b(LG6/f$h;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_0
    iget-object v0, p0, LG6/f$h;->a:Lio/grpc/J$g;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lio/grpc/J$g;->h(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method protected final i()Lio/grpc/J$g;
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f$h;->a:Lio/grpc/J$g;

    .line 2
    .line 3
    return-object v0
.end method

.method final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LG6/f$h;->b:LG6/f$a;

    .line 3
    .line 4
    return-void
.end method

.method final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LG6/f$h;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, LG6/f$h;->e:Lio/grpc/J$i;

    .line 5
    .line 6
    sget-object v1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 7
    .line 8
    invoke-static {v1}, Lio/grpc/o;->b(Lio/grpc/a0;)Lio/grpc/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lio/grpc/J$i;->a(Lio/grpc/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG6/f$h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method final o(LG6/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$h;->b:LG6/f$a;

    .line 2
    .line 3
    return-void
.end method

.method final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LG6/f$h;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, LG6/f$h;->d:Lio/grpc/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LG6/f$h;->e:Lio/grpc/J$i;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lio/grpc/J$i;->a(Lio/grpc/o;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
