.class public Landroidx/work/impl/utils/d;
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
    iput-object p1, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    return-void
.end method

.method private b(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/q/e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Landroidx/work/impl/q/f;

    :try_start_1
    invoke-virtual {v0, p1}, Landroidx/work/impl/q/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v2, 0x7fffffff

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 4
    :goto_1
    iget-object v2, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/q/e;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/q/d;

    int-to-long v4, v1

    invoke-direct {v3, p1, v4, v5}, Landroidx/work/impl/q/d;-><init>(Ljava/lang/String;J)V

    check-cast v2, Landroidx/work/impl/q/f;

    invoke-virtual {v2, v3}, Landroidx/work/impl/q/f;->b(Landroidx/work/impl/q/d;)V

    .line 5
    iget-object p1, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object p1, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/room/h;->g()V

    return v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 7
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    const-class v0, Landroidx/work/impl/utils/d;

    monitor-enter v0

    :try_start_0
    const-string v1, "next_alarm_manager_id"

    .line 2
    invoke-direct {p0, v1}, Landroidx/work/impl/utils/d;->b(Ljava/lang/String;)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(II)I
    .locals 6

    .line 1
    const-class v0, Landroidx/work/impl/utils/d;

    monitor-enter v0

    :try_start_0
    const-string v1, "next_job_scheduler_id"

    .line 2
    invoke-direct {p0, v1}, Landroidx/work/impl/utils/d;->b(Ljava/lang/String;)I

    move-result v1

    if-lt v1, p1, :cond_1

    if-le v1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "next_job_scheduler_id"

    add-int/lit8 v1, p1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/work/impl/utils/d;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/q/e;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/q/d;

    int-to-long v4, v1

    invoke-direct {v3, p2, v4, v5}, Landroidx/work/impl/q/d;-><init>(Ljava/lang/String;J)V

    check-cast v2, Landroidx/work/impl/q/f;

    invoke-virtual {v2, v3}, Landroidx/work/impl/q/f;->b(Landroidx/work/impl/q/d;)V

    .line 4
    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
