.class public final LB0/o;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic l:I


# instance fields
.field final f:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final g:Landroid/content/Context;

.field final h:LA0/q;

.field final i:Landroidx/work/ListenableWorker;

.field final j:Landroidx/work/i;

.field final k:LC0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA0/q;Landroidx/work/ListenableWorker;Landroidx/work/i;LC0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LB0/o;->f:Landroidx/work/impl/utils/futures/c;

    .line 9
    .line 10
    iput-object p1, p0, LB0/o;->g:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, LB0/o;->h:LA0/q;

    .line 13
    .line 14
    iput-object p3, p0, LB0/o;->i:Landroidx/work/ListenableWorker;

    .line 15
    .line 16
    iput-object p4, p0, LB0/o;->j:Landroidx/work/i;

    .line 17
    .line 18
    iput-object p5, p0, LB0/o;->k:LC0/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/impl/utils/futures/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/o;->f:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LB0/o;->h:LA0/q;

    .line 2
    .line 3
    iget-boolean v0, v0, LA0/q;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, LQ/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LB0/o;->k:LC0/a;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, LC0/b;

    .line 22
    .line 23
    invoke-virtual {v2}, LC0/b;->c()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, LB0/o$a;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0}, LB0/o$a;-><init>(LB0/o;Landroidx/work/impl/utils/futures/c;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LB0/o$b;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, LB0/o$b;-><init>(LB0/o;Landroidx/work/impl/utils/futures/c;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, LC0/b;

    .line 41
    .line 42
    invoke-virtual {v1}, LC0/b;->c()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, LB0/o;->f:Landroidx/work/impl/utils/futures/c;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
