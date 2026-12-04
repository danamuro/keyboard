.class final Landroidx/work/impl/foreground/a;
.super Ljava/lang/Object;
.source "SystemForegroundDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroidx/work/impl/WorkDatabase;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Landroidx/work/impl/foreground/b;


# direct methods
.method constructor <init>(Landroidx/work/impl/foreground/b;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/foreground/a;->h:Landroidx/work/impl/foreground/b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/foreground/a;->f:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/foreground/a;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->f:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    check-cast v0, LA0/s;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LA0/q;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/work/impl/foreground/a;->h:Landroidx/work/impl/foreground/b;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/work/impl/foreground/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/foreground/a;->h:Landroidx/work/impl/foreground/b;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/work/impl/foreground/b;->l:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/work/impl/foreground/a;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Landroidx/work/impl/foreground/a;->h:Landroidx/work/impl/foreground/b;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/work/impl/foreground/b;->m:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/work/impl/foreground/a;->h:Landroidx/work/impl/foreground/b;

    .line 45
    .line 46
    iget-object v2, v0, Landroidx/work/impl/foreground/b;->n:Lw0/d;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/work/impl/foreground/b;->m:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0

    .line 58
    :cond_0
    :goto_0
    return-void
.end method
