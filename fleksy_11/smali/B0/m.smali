.class public final LB0/m;
.super Ljava/lang/Object;
.source "StopWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Landroidx/work/impl/e;

.field private final g:Ljava/lang/String;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "StopWorkRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/e;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/m;->f:Landroidx/work/impl/e;

    .line 5
    .line 6
    iput-object p2, p0, LB0/m;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, LB0/m;->h:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LB0/m;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LB0/m;->f:Landroidx/work/impl/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2}, Landroidx/room/h;->c()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, v0}, Lt0/d;->f(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-boolean v5, p0, LB0/m;->h:Z

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lt0/d;->m(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v3, :cond_1

    .line 40
    .line 41
    check-cast v4, LA0/s;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    sget-object v3, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 52
    .line 53
    new-array v5, v6, [Ljava/lang/String;

    .line 54
    .line 55
    aput-object v0, v5, v7

    .line 56
    .line 57
    invoke-virtual {v4, v3, v5}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lt0/d;->n(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "StopWorkRunnable for %s; Processor.stopWork = %s"

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    new-array v5, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v5, v7

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v5, v6

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    new-array v0, v7, [Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method
