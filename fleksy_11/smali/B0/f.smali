.class public final LB0/f;
.super Ljava/lang/Object;
.source "IdGenerator.java"


# instance fields
.field private final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    return-void
.end method

.method private b(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-object v0, p0, LB0/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->r()LA0/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LA0/g;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, LA0/g;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->r()LA0/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, LA0/d;

    .line 38
    .line 39
    int-to-long v5, v2

    .line 40
    invoke-direct {v4, p1, v5, v6}, LA0/d;-><init>(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    check-cast v3, LA0/g;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, LA0/g;->b(LA0/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const-class v0, LB0/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "next_alarm_manager_id"

    .line 5
    .line 6
    invoke-direct {p0, v1}, LB0/f;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final c(I)I
    .locals 5

    .line 1
    const-class v0, LB0/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "next_job_scheduler_id"

    .line 5
    .line 6
    invoke-direct {p0, v1}, LB0/f;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    if-le v1, p1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string p1, "next_job_scheduler_id"

    .line 15
    .line 16
    iget-object v1, p0, LB0/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()LA0/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, LA0/d;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    int-to-long v3, v3

    .line 26
    invoke-direct {v2, p1, v3, v4}, LA0/d;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    check-cast v1, LA0/g;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, LA0/g;->b(LA0/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method
