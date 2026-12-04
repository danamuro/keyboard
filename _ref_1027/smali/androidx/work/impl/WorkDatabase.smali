.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/h;
.source "WorkDatabase.java"


# static fields
.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/h;-><init>()V

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 5

    .line 1
    const-class v0, Landroidx/work/impl/WorkDatabase;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0, v0}, Landroidx/room/g;->b(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/h$a;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroidx/room/h$a;->c()Landroidx/room/h$a;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroidx/work/impl/j;->a()Ljava/lang/String;

    const-string p2, "androidx.work.workdb"

    .line 5
    invoke-static {p0, v0, p2}, Landroidx/room/g;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/h$a;

    move-result-object p2

    .line 6
    new-instance v0, Landroidx/work/impl/WorkDatabase$a;

    invoke-direct {v0, p0}, Landroidx/work/impl/WorkDatabase$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/room/h$a;->f(Landroidx/sqlite/db/c$c;)Landroidx/room/h$a;

    .line 7
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/room/h$a;->g(Ljava/util/concurrent/Executor;)Landroidx/room/h$a;

    .line 8
    new-instance p1, Landroidx/work/impl/h;

    invoke-direct {p1}, Landroidx/work/impl/h;-><init>()V

    .line 9
    invoke-virtual {p2, p1}, Landroidx/room/h$a;->a(Landroidx/room/h$b;)Landroidx/room/h$a;

    const/4 p1, 0x1

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->a:Landroidx/room/n/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 10
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    new-instance v1, Landroidx/work/impl/i$h;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/i$h;-><init>(Landroid/content/Context;II)V

    aput-object v1, v0, v2

    .line 11
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->b:Landroidx/room/n/a;

    aput-object v1, v0, v2

    .line 12
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->c:Landroidx/room/n/a;

    aput-object v1, v0, v2

    .line 13
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    new-instance v1, Landroidx/work/impl/i$h;

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/i$h;-><init>(Landroid/content/Context;II)V

    aput-object v1, v0, v2

    .line 14
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->d:Landroidx/room/n/a;

    aput-object v1, v0, v2

    .line 15
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->e:Landroidx/room/n/a;

    aput-object v1, v0, v2

    .line 16
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    sget-object v1, Landroidx/work/impl/i;->f:Landroidx/room/n/a;

    aput-object v1, v0, v2

    .line 17
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    new-instance v1, Landroidx/work/impl/i$i;

    invoke-direct {v1, p0}, Landroidx/work/impl/i$i;-><init>(Landroid/content/Context;)V

    aput-object v1, v0, v2

    .line 18
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array v0, p1, [Landroidx/room/n/a;

    new-instance v1, Landroidx/work/impl/i$h;

    const/16 v3, 0xa

    const/16 v4, 0xb

    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/i$h;-><init>(Landroid/content/Context;II)V

    aput-object v1, v0, v2

    .line 19
    invoke-virtual {p2, v0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    new-array p0, p1, [Landroidx/room/n/a;

    sget-object p1, Landroidx/work/impl/i;->g:Landroidx/room/n/a;

    aput-object p1, p0, v2

    .line 20
    invoke-virtual {p2, p0}, Landroidx/room/h$a;->b([Landroidx/room/n/a;)Landroidx/room/h$a;

    .line 21
    invoke-virtual {p2}, Landroidx/room/h$a;->e()Landroidx/room/h$a;

    .line 22
    invoke-virtual {p2}, Landroidx/room/h$a;->d()Landroidx/room/h;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    return-object p0
.end method

.method static r()Ljava/lang/String;
    .locals 5

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Landroidx/work/impl/WorkDatabase;->j:J

    sub-long/2addr v1, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract q()Landroidx/work/impl/q/b;
.end method

.method public abstract s()Landroidx/work/impl/q/e;
.end method

.method public abstract t()Landroidx/work/impl/q/h;
.end method

.method public abstract u()Landroidx/work/impl/q/k;
.end method

.method public abstract v()Landroidx/work/impl/q/n;
.end method

.method public abstract w()Landroidx/work/impl/q/q;
.end method

.method public abstract x()Landroidx/work/impl/q/t;
.end method
