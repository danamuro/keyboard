.class public Landroidx/work/impl/utils/l;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final k:Ljava/lang/String;


# instance fields
.field final e:Landroidx/work/impl/utils/p/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/p/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final f:Landroid/content/Context;

.field final g:Landroidx/work/impl/q/p;

.field final h:Landroidx/work/ListenableWorker;

.field final i:Landroidx/work/i;

.field final j:Landroidx/work/impl/utils/q/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    .line 1
    invoke-static {v0}, Landroidx/work/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/l;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/q/p;Landroidx/work/ListenableWorker;Landroidx/work/i;Landroidx/work/impl/utils/q/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/utils/l;->e:Landroidx/work/impl/utils/p/c;

    .line 3
    iput-object p1, p0, Landroidx/work/impl/utils/l;->f:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Landroidx/work/impl/utils/l;->g:Landroidx/work/impl/q/p;

    .line 5
    iput-object p3, p0, Landroidx/work/impl/utils/l;->h:Landroidx/work/ListenableWorker;

    .line 6
    iput-object p4, p0, Landroidx/work/impl/utils/l;->i:Landroidx/work/i;

    .line 7
    iput-object p5, p0, Landroidx/work/impl/utils/l;->j:Landroidx/work/impl/utils/q/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/l;->e:Landroidx/work/impl/utils/p/c;

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/l;->g:Landroidx/work/impl/q/p;

    iget-boolean v0, v0, Landroidx/work/impl/q/p;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/os/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/work/impl/utils/l;->j:Landroidx/work/impl/utils/q/a;

    check-cast v1, Landroidx/work/impl/utils/q/b;

    invoke-virtual {v1}, Landroidx/work/impl/utils/q/b;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/utils/l$a;

    invoke-direct {v2, p0, v0}, Landroidx/work/impl/utils/l$a;-><init>(Landroidx/work/impl/utils/l;Landroidx/work/impl/utils/p/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    new-instance v1, Landroidx/work/impl/utils/l$b;

    invoke-direct {v1, p0, v0}, Landroidx/work/impl/utils/l$b;-><init>(Landroidx/work/impl/utils/l;Landroidx/work/impl/utils/p/c;)V

    iget-object v2, p0, Landroidx/work/impl/utils/l;->j:Landroidx/work/impl/utils/q/a;

    .line 5
    check-cast v2, Landroidx/work/impl/utils/q/b;

    invoke-virtual {v2}, Landroidx/work/impl/utils/q/b;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/utils/p/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/utils/l;->e:Landroidx/work/impl/utils/p/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/p/c;->k(Ljava/lang/Object;)Z

    return-void
.end method
