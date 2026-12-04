.class Landroidx/work/impl/utils/l$a;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/work/impl/utils/p/c;

.field final synthetic f:Landroidx/work/impl/utils/l;


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/l;Landroidx/work/impl/utils/p/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/utils/l$a;->f:Landroidx/work/impl/utils/l;

    iput-object p2, p0, Landroidx/work/impl/utils/l$a;->e:Landroidx/work/impl/utils/p/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/l$a;->e:Landroidx/work/impl/utils/p/c;

    iget-object v1, p0, Landroidx/work/impl/utils/l$a;->f:Landroidx/work/impl/utils/l;

    iget-object v1, v1, Landroidx/work/impl/utils/l;->h:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/p/c;->n(Lcom/google/common/util/concurrent/h;)Z

    return-void
.end method
