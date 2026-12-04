.class Lcom/bumptech/glide/load/engine/m$a;
.super Ljava/lang/Object;
.source "EngineJob.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final e:Lcom/bumptech/glide/n/f;

.field final synthetic f:Lcom/bumptech/glide/load/engine/m;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/n/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m$a;->f:Lcom/bumptech/glide/load/engine/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m$a;->e:Lcom/bumptech/glide/n/f;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m$a;->e:Lcom/bumptech/glide/n/f;

    check-cast v0, Lcom/bumptech/glide/n/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/n/g;->g()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m$a;->f:Lcom/bumptech/glide/load/engine/m;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$a;->f:Lcom/bumptech/glide/load/engine/m;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/m$a;->e:Lcom/bumptech/glide/n/f;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/m$e;->f(Lcom/bumptech/glide/n/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$a;->f:Lcom/bumptech/glide/load/engine/m;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/m$a;->e:Lcom/bumptech/glide/n/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 5
    :try_start_2
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/m;->x:Lcom/bumptech/glide/load/engine/GlideException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    check-cast v3, Lcom/bumptech/glide/n/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/n/g;->m(Lcom/bumptech/glide/load/engine/GlideException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    :try_start_5
    new-instance v3, Lcom/bumptech/glide/load/engine/c;

    invoke-direct {v3, v2}, Lcom/bumptech/glide/load/engine/c;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    const/4 v2, 0x0

    .line 7
    throw v2

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$a;->f:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/m;->b()V

    .line 9
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 10
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v2

    .line 11
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2

    :catchall_2
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1
.end method
