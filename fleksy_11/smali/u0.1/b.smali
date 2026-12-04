.class public final Lu0/b;
.super Ljava/lang/Object;
.source "GreedyScheduler.java"

# interfaces
.implements Lt0/e;
.implements Lw0/c;
.implements Lt0/b;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Landroidx/work/impl/e;

.field private final h:Lw0/d;

.field private final i:Ljava/util/HashSet;

.field private j:Lu0/a;

.field private k:Z

.field private final l:Ljava/lang/Object;

.field m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;LC0/b;Landroidx/work/impl/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lu0/b;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 14
    .line 15
    new-instance p4, Lw0/d;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Lw0/d;-><init>(Landroid/content/Context;LC0/a;Lw0/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lu0/b;->h:Lw0/d;

    .line 21
    .line 22
    new-instance p1, Lu0/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/work/c;->g()Lt0/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p0, p2}, Lu0/a;-><init>(Lu0/b;Lt0/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu0/b;->j:Lu0/a;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lu0/b;->l:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lu0/b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LA0/q;

    .line 21
    .line 22
    iget-object v2, v1, LA0/q;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "Stopping tracking for %s"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object p1, v3, v4

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-array p1, v4, [Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lu0/b;->h:Lw0/d;

    .line 56
    .line 57
    iget-object v0, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    monitor-exit p2

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const-string v4, "Constraints not met: Cancelling work ID %s"

    .line 28
    .line 29
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/work/impl/e;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lu0/b;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2, v0}, LB0/j;->a(Landroid/content/Context;Landroidx/work/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lu0/b;->k:Z

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lt0/d;->a(Lt0/b;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, Lu0/b;->k:Z

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v3, v2

    .line 63
    .line 64
    const-string v4, "Cancelling work ID %s"

    .line 65
    .line 66
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lu0/b;->j:Lu0/a;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lu0/a;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1, p1}, Landroidx/work/impl/e;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const-string v4, "Constraints met: Scheduling work ID %s"

    .line 30
    .line 31
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroidx/work/impl/e;->p(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final hasLimitedSchedulingSlots()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final varargs schedule([LA0/q;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lu0/b;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1, v0}, LB0/j;->a(Landroid/content/Context;Landroidx/work/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lu0/b;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lu0/b;->k:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lt0/d;->a(Lt0/b;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lu0/b;->k:Z

    .line 57
    .line 58
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v4, p1

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_0
    if-ge v5, v4, :cond_8

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {v6}, LA0/q;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    iget-object v11, v6, LA0/q;->b:Landroidx/work/u;

    .line 83
    .line 84
    sget-object v12, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 85
    .line 86
    if-ne v11, v12, :cond_7

    .line 87
    .line 88
    cmp-long v11, v9, v7

    .line 89
    .line 90
    if-gez v11, :cond_3

    .line 91
    .line 92
    iget-object v7, p0, Lu0/b;->j:Lu0/a;

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lu0/a;->a(LA0/q;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v6}, LA0/q;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v8, 0x17

    .line 109
    .line 110
    if-lt v7, v8, :cond_4

    .line 111
    .line 112
    iget-object v8, v6, LA0/q;->j:Landroidx/work/d;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroidx/work/d;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v8, "Ignoring WorkSpec %s, Requires device idle."

    .line 125
    .line 126
    new-array v9, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v6, v9, v1

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {v7, v6}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/16 v8, 0x18

    .line 140
    .line 141
    if-lt v7, v8, :cond_5

    .line 142
    .line 143
    iget-object v7, v6, LA0/q;->j:Landroidx/work/d;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/work/d;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    .line 156
    .line 157
    new-array v9, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v6, v9, v1

    .line 160
    .line 161
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 165
    .line 166
    invoke-virtual {v7, v6}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v6, v6, LA0/q;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const-string v8, "Starting work for %s"

    .line 184
    .line 185
    new-array v9, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v10, v6, LA0/q;->a:Ljava/lang/String;

    .line 188
    .line 189
    aput-object v10, v9, v1

    .line 190
    .line 191
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    new-array v8, v1, [Ljava/lang/Throwable;

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    iget-object v7, p0, Lu0/b;->g:Landroidx/work/impl/e;

    .line 200
    .line 201
    iget-object v6, v6, LA0/q;->a:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-virtual {v7, v6, v8}, Landroidx/work/impl/e;->p(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_8
    iget-object p1, p0, Lu0/b;->l:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_9

    .line 219
    .line 220
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "Starting tracking for [%s]"

    .line 225
    .line 226
    new-array v2, v2, [Ljava/lang/Object;

    .line 227
    .line 228
    const-string v6, ","

    .line 229
    .line 230
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    aput-object v3, v2, v1

    .line 235
    .line 236
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lu0/b;->h:Lw0/d;

    .line 250
    .line 251
    iget-object v1, p0, Lu0/b;->i:Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    monitor-exit p1

    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    throw v0
.end method
