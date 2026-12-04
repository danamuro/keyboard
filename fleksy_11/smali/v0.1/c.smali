.class public final Lv0/c;
.super Ljava/lang/Object;
.source "SystemJobScheduler.java"

# interfaces
.implements Lt0/e;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Landroid/app/job/JobScheduler;

.field private final h:Landroidx/work/impl/e;

.field private final i:Lv0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/e;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Lv0/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lv0/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0/c;->f:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lv0/c;->h:Landroidx/work/impl/e;

    .line 20
    .line 21
    iput-object v0, p0, Lv0/c;->g:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Lv0/c;->i:Lv0/b;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lv0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/job/JobInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Lv0/c;->b(Landroid/app/job/JobScheduler;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method private static b(Landroid/app/job/JobScheduler;I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 25
    .line 26
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 30
    .line 31
    aput-object p0, p1, v4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lv0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/job/JobInfo;

    .line 30
    .line 31
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :cond_2
    move-object v2, p1

    .line 51
    :goto_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method

.method private static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/content/ComponentName;

    .line 35
    .line 36
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/job/JobInfo;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-object v0
.end method

.method public static e(Landroid/content/Context;Landroidx/work/impl/e;)Z
    .locals 8

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lv0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()LA0/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LA0/j;

    .line 22
    .line 23
    invoke-virtual {v1}, LA0/j;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/app/job/JobInfo;

    .line 64
    .line 65
    const-string v5, "EXTRA_WORK_SPEC_ID"

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    :cond_1
    const/4 v5, 0x0

    .line 85
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v0, v3}, Lv0/c;->b(Landroid/app/job/JobScheduler;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    :cond_5
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroidx/room/h;->c()V

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    move-object v3, p1

    .line 165
    check-cast v3, LA0/s;

    .line 166
    .line 167
    const-wide/16 v4, -0x1

    .line 168
    .line 169
    invoke-virtual {v3, v1, v4, v5}, LA0/s;->o(Ljava/lang/String;J)I

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {p0}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/room/h;->g()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    invoke-virtual {p0}, Landroidx/room/h;->g()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    :goto_4
    return v2
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/c;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/c;->g:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lv0/c;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lv0/c;->b(Landroid/app/job/JobScheduler;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lv0/c;->h:Landroidx/work/impl/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()LA0/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LA0/j;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LA0/j;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final f(LA0/q;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv0/c;->g:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/c;->i:Lv0/b;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lv0/b;->a(LA0/q;I)Landroid/app/job/JobInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p1, LA0/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v5, v4, v6

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v7, 0x1

    .line 26
    aput-object v5, v4, v7

    .line 27
    .line 28
    const-string v5, "Scheduling work ID %s Job ID %s"

    .line 29
    .line 30
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Unable to schedule work ID %s"

    .line 49
    .line 50
    new-array v4, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, p1, LA0/q;->a:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v5, v4, v6

    .line 55
    .line 56
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p1, LA0/q;->q:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p1, LA0/q;->r:Landroidx/work/r;

    .line 69
    .line 70
    sget-object v2, Landroidx/work/r;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/r;

    .line 71
    .line 72
    if-ne v1, v2, :cond_0

    .line 73
    .line 74
    iput-boolean v6, p1, LA0/q;->q:Z

    .line 75
    .line 76
    const-string v1, "Scheduling a non-expedited job (work ID %s)"

    .line 77
    .line 78
    new-array v2, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, p1, LA0/q;->a:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v4, v2, v6

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lv0/c;->f(LA0/q;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p2

    .line 101
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-array v1, v7, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p1, v1, v6

    .line 108
    .line 109
    const-string p1, "Unable to schedule %s"

    .line 110
    .line 111
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    new-array p1, v7, [Ljava/lang/Throwable;

    .line 115
    .line 116
    aput-object p2, p1, v6

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    :goto_0
    return-void

    .line 122
    :catch_0
    move-exception p1

    .line 123
    iget-object p2, p0, Lv0/c;->f:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p2, v0}, Lv0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 p2, 0x0

    .line 137
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x3

    .line 142
    new-array v1, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    aput-object p2, v1, v6

    .line 149
    .line 150
    iget-object p2, p0, Lv0/c;->h:Landroidx/work/impl/e;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, LA0/s;

    .line 161
    .line 162
    invoke-virtual {v2}, LA0/s;->g()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    aput-object v2, v1, v7

    .line 175
    .line 176
    invoke-virtual {p2}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Landroidx/work/c;->e()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    aput-object p2, v1, v3

    .line 189
    .line 190
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 191
    .line 192
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-array v1, v6, [Ljava/lang/Throwable;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public final hasLimitedSchedulingSlots()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final varargs schedule([LA0/q;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv0/c;->h:Landroidx/work/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LB0/f;

    .line 8
    .line 9
    invoke-direct {v2, v1}, LB0/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 10
    .line 11
    .line 12
    array-length v3, p1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v5, v3, :cond_7

    .line 16
    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/room/h;->c()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v6, LA0/q;->a:Ljava/lang/String;

    .line 27
    .line 28
    check-cast v7, LA0/s;

    .line 29
    .line 30
    invoke-virtual {v7, v8}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/room/h;->o()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    iget-object v7, v7, LA0/q;->b:Landroidx/work/u;

    .line 51
    .line 52
    sget-object v8, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 53
    .line 54
    if-eq v7, v8, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/room/h;->o()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()LA0/i;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v6, LA0/q;->a:Ljava/lang/String;

    .line 75
    .line 76
    check-cast v7, LA0/j;

    .line 77
    .line 78
    invoke-virtual {v7, v8}, LA0/j;->a(Ljava/lang/String;)LA0/h;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    iget v8, v7, LA0/h;->b:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroidx/work/c;->d()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v2, v8}, LB0/f;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    :goto_1
    if-nez v7, :cond_3

    .line 107
    .line 108
    new-instance v7, LA0/h;

    .line 109
    .line 110
    iget-object v9, v6, LA0/q;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v7, v9, v8}, LA0/h;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->s()LA0/i;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, LA0/j;

    .line 124
    .line 125
    invoke-virtual {v9, v7}, LA0/j;->c(LA0/h;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0, v6, v8}, Lv0/c;->f(LA0/q;I)V

    .line 129
    .line 130
    .line 131
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v9, 0x17

    .line 134
    .line 135
    if-ne v7, v9, :cond_6

    .line 136
    .line 137
    iget-object v7, p0, Lv0/c;->f:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v9, p0, Lv0/c;->g:Landroid/app/job/JobScheduler;

    .line 140
    .line 141
    iget-object v10, v6, LA0/q;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v7, v9, v10}, Lv0/c;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ltz v8, :cond_4

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Landroidx/work/c;->d()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v2, v7}, LB0/f;->c(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    :goto_2
    invoke-virtual {p0, v6, v7}, Lv0/c;->f(LA0/q;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :catchall_0
    move-exception p1

    .line 212
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_7
    return-void
.end method
