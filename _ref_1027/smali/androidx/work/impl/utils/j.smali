.class public Landroidx/work/impl/utils/j;
.super Ljava/lang/Object;
.source "StopWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final h:Ljava/lang/String;


# instance fields
.field private final e:Landroidx/work/impl/k;

.field private final f:Ljava/lang/String;

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StopWorkRunnable"

    .line 1
    invoke-static {v0}, Landroidx/work/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/j;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/k;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/work/impl/utils/j;->e:Landroidx/work/impl/k;

    .line 3
    iput-object p2, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Landroidx/work/impl/utils/j;->g:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/j;->e:Landroidx/work/impl/k;

    invoke-virtual {v0}, Landroidx/work/impl/k;->i()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/work/impl/utils/j;->e:Landroidx/work/impl/k;

    invoke-virtual {v1}, Landroidx/work/impl/k;->g()Landroidx/work/impl/d;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/q/q;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 5
    :try_start_0
    iget-object v3, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/work/impl/d;->f(Ljava/lang/String;)Z

    move-result v1

    .line 6
    iget-boolean v3, p0, Landroidx/work/impl/utils/j;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/work/impl/utils/j;->e:Landroidx/work/impl/k;

    .line 8
    invoke-virtual {v1}, Landroidx/work/impl/k;->g()Landroidx/work/impl/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Landroidx/work/impl/d;->m(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    check-cast v2, Landroidx/work/impl/q/r;

    :try_start_1
    invoke-virtual {v2, v1}, Landroidx/work/impl/q/r;->h(Ljava/lang/String;)Landroidx/work/x;

    move-result-object v1

    sget-object v3, Landroidx/work/x;->RUNNING:Landroidx/work/x;

    if-ne v1, v3, :cond_1

    .line 12
    sget-object v1, Landroidx/work/x;->ENQUEUED:Landroidx/work/x;

    new-array v3, v4, [Ljava/lang/String;

    iget-object v6, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    aput-object v6, v3, v5

    invoke-virtual {v2, v1, v3}, Landroidx/work/impl/q/r;->t(Landroidx/work/x;[Ljava/lang/String;)I

    .line 13
    :cond_1
    iget-object v1, p0, Landroidx/work/impl/utils/j;->e:Landroidx/work/impl/k;

    .line 14
    invoke-virtual {v1}, Landroidx/work/impl/k;->g()Landroidx/work/impl/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Landroidx/work/impl/d;->n(Ljava/lang/String;)Z

    move-result v1

    .line 16
    :goto_0
    invoke-static {}, Landroidx/work/p;->c()Landroidx/work/p;

    move-result-object v2

    sget-object v3, Landroidx/work/impl/utils/j;->h:Ljava/lang/String;

    const-string v6, "StopWorkRunnable for %s; Processor.stopWork = %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Landroidx/work/impl/utils/j;->f:Ljava/lang/String;

    aput-object v8, v7, v5

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v4

    .line 18
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Throwable;

    .line 19
    invoke-virtual {v2, v3, v1, v4}, Landroidx/work/p;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 22
    throw v1
.end method
