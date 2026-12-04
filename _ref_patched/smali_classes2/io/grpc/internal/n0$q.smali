.class final Lio/grpc/internal/n0$q;
.super Lio/grpc/internal/f;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "q"
.end annotation


# instance fields
.field final a:Lio/grpc/J$a;

.field final b:Lio/grpc/D;

.field final c:Lio/grpc/internal/o;

.field final d:Lio/grpc/internal/p;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation
.end field

.field f:Lio/grpc/internal/c0;

.field g:Z

.field h:Z

.field i:Lio/grpc/b0$d;

.field final synthetic j:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;Lio/grpc/J$a;Lio/grpc/internal/n0$l;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lio/grpc/J$a;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/grpc/internal/n0$q;->e:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lio/grpc/internal/n0;->c0:Ljava/util/logging/Logger;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lio/grpc/internal/n0$q;->a:Lio/grpc/J$a;

    .line 18
    .line 19
    const-string v0, "helper"

    .line 20
    .line 21
    invoke-static {p3, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "Subchannel"

    .line 25
    .line 26
    invoke-virtual {p1}, Lio/grpc/internal/n0;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p3, v0}, Lio/grpc/D;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/D;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lio/grpc/internal/n0$q;->b:Lio/grpc/D;

    .line 35
    .line 36
    new-instance p3, Lio/grpc/internal/p;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1}, Lio/grpc/internal/n0;->R(Lio/grpc/internal/n0;)Lio/grpc/internal/W0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lio/grpc/internal/W0;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "Subchannel for "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lio/grpc/J$a;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v1, p3

    .line 66
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/p;-><init>(Lio/grpc/D;IJLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lio/grpc/internal/n0$q;->d:Lio/grpc/internal/p;

    .line 70
    .line 71
    new-instance p2, Lio/grpc/internal/o;

    .line 72
    .line 73
    invoke-static {p1}, Lio/grpc/internal/n0;->R(Lio/grpc/internal/n0;)Lio/grpc/internal/W0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p3, p1}, Lio/grpc/internal/o;-><init>(Lio/grpc/internal/p;Lio/grpc/internal/W0;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lio/grpc/internal/n0$q;->c:Lio/grpc/internal/o;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/n0$q;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/n0$q;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final c()Lio/grpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->a:Lio/grpc/J$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/J$a;->b()Lio/grpc/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/n0$q;->g:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/n0$q;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/grpc/internal/c0;->a()Lio/grpc/internal/u0;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lio/grpc/internal/n0$q;->h:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lio/grpc/internal/n0$q;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lio/grpc/internal/n0;->O(Lio/grpc/internal/n0;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/internal/n0$q;->i:Lio/grpc/b0$d;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/grpc/b0$d;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lio/grpc/internal/n0$q;->i:Lio/grpc/b0$d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iput-boolean v2, p0, Lio/grpc/internal/n0$q;->h:Z

    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Lio/grpc/internal/n0;->O(Lio/grpc/internal/n0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v2, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 47
    .line 48
    new-instance v3, Lio/grpc/internal/l0;

    .line 49
    .line 50
    new-instance v1, Lio/grpc/internal/n0$q$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lio/grpc/internal/n0$q$b;-><init>(Lio/grpc/internal/n0$q;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v1}, Lio/grpc/internal/l0;-><init>(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x5

    .line 59
    .line 60
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-static {v0}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual/range {v2 .. v7}, Lio/grpc/b0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b0$d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lio/grpc/internal/n0$q;->i:Lio/grpc/b0$d;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 78
    .line 79
    sget-object v1, Lio/grpc/internal/n0;->e0:Lio/grpc/a0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lio/grpc/internal/c0;->d(Lio/grpc/a0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final g(Lio/grpc/J$i;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 4
    .line 5
    iget-object v2, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/grpc/b0;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lio/grpc/internal/n0$q;->g:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v2, v4}, LD3/q;->p(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lio/grpc/internal/n0$q;->h:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v2, v4}, LD3/q;->p(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lio/grpc/internal/n0;->O(Lio/grpc/internal/n0;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/2addr v2, v3

    .line 32
    const-string v4, "Channel is being terminated"

    .line 33
    .line 34
    invoke-static {v2, v4}, LD3/q;->p(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, v0, Lio/grpc/internal/n0$q;->g:Z

    .line 38
    .line 39
    new-instance v2, Lio/grpc/internal/c0;

    .line 40
    .line 41
    iget-object v3, v0, Lio/grpc/internal/n0$q;->a:Lio/grpc/J$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lio/grpc/J$a;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Lio/grpc/internal/n0;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v1}, Lio/grpc/internal/n0;->V(Lio/grpc/internal/n0;)Lio/grpc/internal/l$a;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v1}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v1}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v1}, Lio/grpc/internal/n0;->W(Lio/grpc/internal/n0;)LD3/r;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v13, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 73
    .line 74
    new-instance v14, Lio/grpc/internal/n0$q$a;

    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    invoke-direct {v14, v0, v3}, Lio/grpc/internal/n0$q$a;-><init>(Lio/grpc/internal/n0$q;Lio/grpc/J$i;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lio/grpc/internal/n0;->T(Lio/grpc/internal/n0;)Lio/grpc/z;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-static {v1}, Lio/grpc/internal/n0;->S(Lio/grpc/internal/n0;)Lio/grpc/internal/n$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Lio/grpc/internal/n$a;->a()Lio/grpc/internal/n;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    iget-object v3, v0, Lio/grpc/internal/n0$q;->d:Lio/grpc/internal/p;

    .line 94
    .line 95
    iget-object v4, v0, Lio/grpc/internal/n0$q;->b:Lio/grpc/D;

    .line 96
    .line 97
    iget-object v5, v0, Lio/grpc/internal/n0$q;->c:Lio/grpc/internal/o;

    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    move-object/from16 v18, v4

    .line 105
    .line 106
    invoke-direct/range {v5 .. v19}, Lio/grpc/internal/c0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/l$a;Lio/grpc/internal/v;Ljava/util/concurrent/ScheduledExecutorService;LD3/r;Lio/grpc/b0;Lio/grpc/internal/n0$q$a;Lio/grpc/z;Lio/grpc/internal/n;Lio/grpc/internal/p;Lio/grpc/D;Lio/grpc/e;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lio/grpc/internal/n0;->E(Lio/grpc/internal/n0;)Lio/grpc/internal/p;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lio/grpc/y$a;

    .line 114
    .line 115
    invoke-direct {v4}, Lio/grpc/y$a;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "Child Subchannel started"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lio/grpc/y$a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lio/grpc/y$b;->CT_INFO:Lio/grpc/y$b;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lio/grpc/y$a;->c(Lio/grpc/y$b;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lio/grpc/internal/n0;->R(Lio/grpc/internal/n0;)Lio/grpc/internal/W0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Lio/grpc/internal/W0;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v4, v5, v6}, Lio/grpc/y$a;->e(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lio/grpc/y$a;->d(Lio/grpc/C;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lio/grpc/y$a;->a()Lio/grpc/y;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Lio/grpc/internal/p;->e(Lio/grpc/y;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 150
    .line 151
    invoke-static {v1}, Lio/grpc/internal/n0;->T(Lio/grpc/internal/n0;)Lio/grpc/z;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v2}, Lio/grpc/z;->e(Lio/grpc/C;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lio/grpc/internal/n0;->X(Lio/grpc/internal/n0;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->j:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/internal/n0$q;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/n0$q;->f:Lio/grpc/internal/c0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/grpc/internal/c0;->M(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$q;->b:Lio/grpc/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/D;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
