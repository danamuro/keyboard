.class final Lcom/bumptech/glide/load/engine/m$b;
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
    name = "b"
.end annotation


# instance fields
.field private final f:LF1/f;

.field final synthetic g:Lcom/bumptech/glide/load/engine/m;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/m;LF1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m$b;->f:LF1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m$b;->f:LF1/f;

    .line 2
    .line 3
    check-cast v0, LF1/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LF1/g;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/load/engine/m$e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/m$b;->f:LF1/f;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/m$e;->b(LF1/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/q;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/q;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/m$b;->f:LF1/f;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object v4, v2, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/q;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/m;->w:Ln1/a;

    .line 42
    .line 43
    check-cast v3, LF1/g;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v4}, LF1/g;->o(Ln1/a;Lq1/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/m$b;->f:LF1/f;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/m;->l(LF1/f;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    new-instance v3, Lcom/bumptech/glide/load/engine/d;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lcom/bumptech/glide/load/engine/d;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/load/engine/m;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/m;->b()V

    .line 66
    .line 67
    .line 68
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    :try_start_6
    throw v2

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 76
    throw v1
.end method
