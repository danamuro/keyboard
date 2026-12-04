.class final LB6/h$b;
.super Lio/grpc/internal/W;
.source "OkHttpClientStream.java"

# interfaces
.implements LB6/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private E:I

.field private final F:LB6/b;

.field private final G:LB6/q;

.field private final H:LB6/i;

.field private I:Z

.field private J:LB6/q$b;

.field private K:I

.field final synthetic L:LB6/h;

.field private final w:I

.field private final x:Ljava/lang/Object;

.field private y:Ljava/util/ArrayList;

.field private z:Lokio/e;


# direct methods
.method public constructor <init>(LB6/h;ILio/grpc/internal/T0;Ljava/lang/Object;LB6/b;LB6/q;LB6/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/h$b;->L:LB6/h;

    .line 2
    .line 3
    invoke-static {p1}, LB6/h;->A(LB6/h;)Lio/grpc/internal/Z0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2, p3, p1}, Lio/grpc/internal/W;-><init>(ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lokio/e;

    .line 11
    .line 12
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LB6/h$b;->z:Lokio/e;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, LB6/h$b;->A:Z

    .line 19
    .line 20
    iput-boolean p1, p0, LB6/h$b;->B:Z

    .line 21
    .line 22
    iput-boolean p1, p0, LB6/h$b;->C:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, LB6/h$b;->I:Z

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, LB6/h$b;->K:I

    .line 29
    .line 30
    const-string p1, "lock"

    .line 31
    .line 32
    invoke-static {p4, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, LB6/h$b;->x:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p5, p0, LB6/h$b;->F:LB6/b;

    .line 38
    .line 39
    iput-object p6, p0, LB6/h$b;->G:LB6/q;

    .line 40
    .line 41
    iput-object p7, p0, LB6/h$b;->H:LB6/i;

    .line 42
    .line 43
    iput p8, p0, LB6/h$b;->D:I

    .line 44
    .line 45
    iput p8, p0, LB6/h$b;->E:I

    .line 46
    .line 47
    iput p8, p0, LB6/h$b;->w:I

    .line 48
    .line 49
    invoke-static {}, LH6/c;->a()LH6/d;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static synthetic N(LB6/h$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h$b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static O(LB6/h$b;Lio/grpc/O;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, LB6/h$b;->L:LB6/h;

    .line 2
    .line 3
    invoke-static {v0}, LB6/h;->D(LB6/h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LB6/h;->E(LB6/h;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, LB6/h;->z(LB6/h;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, LB6/h$b;->H:LB6/i;

    .line 16
    .line 17
    invoke-virtual {v4}, LB6/i;->W()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget-object v6, LB6/d;->a:LC6/d;

    .line 22
    .line 23
    const-string v6, "headers"

    .line 24
    .line 25
    invoke-static {p1, v6}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "defaultPath"

    .line 29
    .line 30
    invoke-static {p2, v6}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "authority"

    .line 34
    .line 35
    invoke-static {v1, v6}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lio/grpc/internal/T;->i:Lio/grpc/O$d;

    .line 39
    .line 40
    invoke-virtual {p1, v6}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lio/grpc/internal/T;->j:Lio/grpc/O$d;

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lio/grpc/internal/T;->k:Lio/grpc/O$d;

    .line 49
    .line 50
    invoke-virtual {p1, v6}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1}, Lio/grpc/F;->a(Lio/grpc/O;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    add-int/lit8 v8, v8, 0x7

    .line 60
    .line 61
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    sget-object v5, LB6/d;->b:LC6/d;

    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v5, LB6/d;->a:LC6/d;

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    if-eqz v3, :cond_1

    .line 78
    .line 79
    sget-object v3, LB6/d;->d:LC6/d;

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v3, LB6/d;->c:LC6/d;

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    new-instance v3, LC6/d;

    .line 91
    .line 92
    sget-object v5, LC6/d;->h:Lokio/h;

    .line 93
    .line 94
    invoke-direct {v3, v5, v1}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, LC6/d;

    .line 101
    .line 102
    sget-object v3, LC6/d;->f:Lokio/h;

    .line 103
    .line 104
    invoke-direct {v1, v3, p2}, LC6/d;-><init>(Lokio/h;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance p2, LC6/d;

    .line 111
    .line 112
    invoke-virtual {v6}, Lio/grpc/O$d;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p2, v1, v2}, LC6/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object p2, LB6/d;->e:LC6/d;

    .line 123
    .line 124
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object p2, LB6/d;->f:LC6/d;

    .line 128
    .line 129
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lio/grpc/internal/X0;->b(Lio/grpc/O;)[[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p2, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_2
    array-length v2, p1

    .line 139
    if-ge v1, v2, :cond_4

    .line 140
    .line 141
    aget-object v2, p1, v1

    .line 142
    .line 143
    invoke-static {v2}, Lokio/h;->o([B)Lokio/h;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lokio/h;->s()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2, p2}, Lokio/h;->l(I)B

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/16 v5, 0x3a

    .line 158
    .line 159
    if-ne v3, v5, :cond_2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 163
    .line 164
    aget-object v3, p1, v3

    .line 165
    .line 166
    invoke-static {v3}, Lokio/h;->o([B)Lokio/h;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v5, LC6/d;

    .line 171
    .line 172
    invoke-direct {v5, v2, v3}, LC6/d;-><init>(Lokio/h;Lokio/h;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iput-object v7, p0, LB6/h$b;->y:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, LB6/i;->g0(LB6/h;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method static P(LB6/h$b;Lokio/e;ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LB6/h$b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, LB6/h$b;->I:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lokio/e;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v1, v0

    .line 15
    iget-object v0, p0, LB6/h$b;->z:Lokio/e;

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lokio/e;->i0(Lokio/e;J)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, LB6/h$b;->A:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, p0, LB6/h$b;->A:Z

    .line 25
    .line 26
    iget-boolean p1, p0, LB6/h$b;->B:Z

    .line 27
    .line 28
    or-int/2addr p1, p3

    .line 29
    iput-boolean p1, p0, LB6/h$b;->B:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v0, p0, LB6/h$b;->K:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    const-string v1, "streamId should be set"

    .line 41
    .line 42
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LB6/h$b;->G:LB6/q;

    .line 46
    .line 47
    iget-object p0, p0, LB6/h$b;->J:LB6/q$b;

    .line 48
    .line 49
    invoke-virtual {v0, p2, p0, p1, p3}, LB6/q;->d(ZLB6/q$b;Lokio/e;Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method static synthetic Q(LB6/h$b;Lio/grpc/a0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, p1, v0}, LB6/h$b;->R(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private R(Lio/grpc/O;Lio/grpc/a0;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, LB6/h$b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LB6/h$b;->C:Z

    .line 8
    .line 9
    iget-boolean v1, p0, LB6/h$b;->I:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p3, p0, LB6/h$b;->H:LB6/i;

    .line 14
    .line 15
    iget-object v1, p0, LB6/h$b;->L:LB6/h;

    .line 16
    .line 17
    invoke-virtual {p3, v1}, LB6/i;->a0(LB6/h;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-object p3, p0, LB6/h$b;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p3, p0, LB6/h$b;->z:Lokio/e;

    .line 24
    .line 25
    invoke-virtual {p3}, Lokio/e;->U()V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, LB6/h$b;->I:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Lio/grpc/O;

    .line 35
    .line 36
    invoke-direct {p1}, Lio/grpc/O;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lio/grpc/internal/a$c;->F(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, LB6/h$b;->H:LB6/i;

    .line 44
    .line 45
    iget v2, p0, LB6/h$b;->K:I

    .line 46
    .line 47
    sget-object v4, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 48
    .line 49
    sget-object v6, LC6/a;->CANCEL:LC6/a;

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    move v5, p3

    .line 53
    move-object v7, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method


# virtual methods
.method protected final I(Lio/grpc/O;Lio/grpc/a0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LB6/h$b;->R(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final S()LB6/q$b;
    .locals 2

    .line 1
    iget-object v0, p0, LB6/h$b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB6/h$b;->J:LB6/q$b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method final T()I
    .locals 1

    .line 1
    iget v0, p0, LB6/h$b;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public final U(I)V
    .locals 7

    .line 1
    iget v0, p0, LB6/h$b;->K:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "the stream has been started with id %s"

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, LD3/q;->m(Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, LB6/h$b;->K:I

    .line 16
    .line 17
    iget-object v0, p0, LB6/h$b;->G:LB6/q;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, LB6/q;->c(LB6/q$a;I)LB6/q$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, LB6/h$b;->J:LB6/q$b;

    .line 24
    .line 25
    iget-object p1, p0, LB6/h$b;->L:LB6/h;

    .line 26
    .line 27
    invoke-static {p1}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-super {v1}, Lio/grpc/internal/e$a;->p()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lio/grpc/internal/e$a;->l()Lio/grpc/internal/Z0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lio/grpc/internal/Z0;->b()V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, LB6/h$b;->I:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, LB6/h;->z(LB6/h;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v3, p0, LB6/h$b;->K:I

    .line 50
    .line 51
    iget-object v4, p0, LB6/h$b;->y:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v5, p0, LB6/h$b;->F:LB6/b;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v3, v4}, LB6/b;->L(ZILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LB6/h;->C(LB6/h;)Lio/grpc/internal/T0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lio/grpc/internal/T0;->c()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, LB6/h$b;->y:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p1, p0, LB6/h$b;->z:Lokio/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Lokio/e;->size()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long p1, v3, v5

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    iget-boolean p1, p0, LB6/h$b;->A:Z

    .line 81
    .line 82
    iget-object v1, p0, LB6/h$b;->J:LB6/q$b;

    .line 83
    .line 84
    iget-object v3, p0, LB6/h$b;->z:Lokio/e;

    .line 85
    .line 86
    iget-boolean v4, p0, LB6/h$b;->B:Z

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1, v3, v4}, LB6/q;->d(ZLB6/q$b;Lokio/e;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-boolean v2, p0, LB6/h$b;->I:Z

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final V(Lokio/e;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lokio/e;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v1, v0

    .line 6
    iget v0, p0, LB6/h$b;->D:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, LB6/h$b;->D:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, LB6/h$b;->K:I

    .line 14
    .line 15
    sget-object p2, LC6/a;->FLOW_CONTROL_ERROR:LC6/a;

    .line 16
    .line 17
    iget-object v0, p0, LB6/h$b;->F:LB6/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, LB6/b;->i(ILC6/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LB6/h$b;->H:LB6/i;

    .line 23
    .line 24
    iget v2, p0, LB6/h$b;->K:I

    .line 25
    .line 26
    sget-object p1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 27
    .line 28
    const-string p2, "Received data size exceeded our receiving window size"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, LB6/m;

    .line 44
    .line 45
    invoke-direct {v0, p1}, LB6/m;-><init>(Lokio/e;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lio/grpc/internal/W;->J(Lio/grpc/internal/E0;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final W(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LB6/r;->c(Ljava/util/ArrayList;)Lio/grpc/O;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/internal/W;->L(Lio/grpc/O;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, LB6/r;->a(Ljava/util/ArrayList;)Lio/grpc/O;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lio/grpc/internal/W;->K(Lio/grpc/O;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lio/grpc/internal/a$c;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, LB6/h$b;->H:LB6/i;

    .line 10
    .line 11
    iget v3, v0, LB6/h$b;->K:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sget-object v5, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    sget-object v7, LC6/a;->CANCEL:LC6/a;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual/range {v2 .. v8}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v9, v0, LB6/h$b;->H:LB6/i;

    .line 25
    .line 26
    iget v10, v0, LB6/h$b;->K:I

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    sget-object v12, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    invoke-virtual/range {v9 .. v15}, LB6/i;->Q(ILio/grpc/a0;Lio/grpc/internal/t$a;ZLC6/a;Lio/grpc/O;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-super/range {p0 .. p1}, Lio/grpc/internal/W;->c(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, LB6/h$b;->E:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, LB6/h$b;->E:I

    .line 5
    .line 6
    int-to-float p1, v0

    .line 7
    iget v1, p0, LB6/h$b;->w:I

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float v2, v2, v3

    .line 13
    .line 14
    cmpg-float p1, p1, v2

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iget p1, p0, LB6/h$b;->D:I

    .line 20
    .line 21
    add-int/2addr p1, v1

    .line 22
    iput p1, p0, LB6/h$b;->D:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, LB6/h$b;->E:I

    .line 26
    .line 27
    iget p1, p0, LB6/h$b;->K:I

    .line 28
    .line 29
    int-to-long v0, v1

    .line 30
    iget-object v2, p0, LB6/h$b;->F:LB6/b;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0, v1}, LB6/b;->g(IJ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/a0;->g(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/grpc/O;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/grpc/O;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, p1, v1}, LB6/h$b;->R(Lio/grpc/O;Lio/grpc/a0;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h$b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method
