.class final LB0/a;
.super LB0/c;
.source "CancelWorkRunnable.java"


# instance fields
.field final synthetic g:Landroidx/work/impl/e;

.field final synthetic h:Ljava/util/UUID;


# direct methods
.method constructor <init>(Landroidx/work/impl/e;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/a;->g:Landroidx/work/impl/e;

    .line 2
    .line 3
    iput-object p2, p0, LB0/a;->h:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {p0}, LB0/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/a;->g:Landroidx/work/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/room/h;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, LB0/a;->h:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, LB0/c;->a(Landroidx/work/impl/e;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/work/impl/e;->d()Landroidx/work/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method
