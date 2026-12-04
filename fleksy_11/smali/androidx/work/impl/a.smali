.class public final Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Schedulers"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static a(Landroid/content/Context;Landroidx/work/impl/e;)Lt0/e;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lv0/c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lv0/c;-><init>(Landroid/content/Context;Landroidx/work/impl/e;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 15
    .line 16
    invoke-static {p0, p1, v3}, LB0/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    const-class p1, Landroidx/work/impl/background/gcm/GcmScheduler;

    .line 30
    .line 31
    sget v0, Landroidx/work/impl/background/gcm/GcmScheduler;->f:I

    .line 32
    .line 33
    new-array v0, v3, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v1, Landroid/content/Context;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lt0/e;

    .line 52
    .line 53
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Created %s"

    .line 58
    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v5, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 62
    .line 63
    aput-object v5, v4, v2

    .line 64
    .line 65
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 80
    .line 81
    aput-object p1, v1, v2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :goto_0
    move-object v0, p1

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Landroidx/work/impl/background/systemalarm/f;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Landroidx/work/impl/background/systemalarm/f;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 96
    .line 97
    invoke-static {p0, p1, v3}, LB0/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/c;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lt0/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroidx/room/h;->c()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/c;->e()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    check-cast v0, LA0/s;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, LA0/s;->c(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, LA0/s;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, LA0/q;

    .line 57
    .line 58
    iget-object v5, v5, LA0/q;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v5, v2, v3}, LA0/s;->o(Ljava/lang/String;J)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/room/h;->g()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-array p1, p1, [LA0/q;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, [LA0/q;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lt0/e;

    .line 103
    .line 104
    invoke-interface {v0}, Lt0/e;->hasLimitedSchedulingSlots()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lt0/e;->schedule([LA0/q;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-lez p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    new-array p0, p0, [LA0/q;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, [LA0/q;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lt0/e;

    .line 147
    .line 148
    invoke-interface {p2}, Lt0/e;->hasLimitedSchedulingSlots()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-interface {p2, p0}, Lt0/e;->schedule([LA0/q;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    return-void

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    invoke-virtual {p1}, Landroidx/room/h;->g()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_6
    :goto_3
    return-void
.end method
