.class Lcom/google/common/cache/h;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:I

.field final synthetic g:Lcom/google/common/cache/g$m;

.field final synthetic h:Lcom/google/common/util/concurrent/h;

.field final synthetic i:Lcom/google/common/cache/g$r;


# direct methods
.method constructor <init>(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/g$m;Lcom/google/common/util/concurrent/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/h;->i:Lcom/google/common/cache/g$r;

    iput-object p2, p0, Lcom/google/common/cache/h;->e:Ljava/lang/Object;

    iput p3, p0, Lcom/google/common/cache/h;->f:I

    iput-object p4, p0, Lcom/google/common/cache/h;->g:Lcom/google/common/cache/g$m;

    iput-object p5, p0, Lcom/google/common/cache/h;->h:Lcom/google/common/util/concurrent/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/h;->i:Lcom/google/common/cache/g$r;

    iget-object v1, p0, Lcom/google/common/cache/h;->e:Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/cache/h;->f:I

    iget-object v3, p0, Lcom/google/common/cache/h;->g:Lcom/google/common/cache/g$m;

    iget-object v4, p0, Lcom/google/common/cache/h;->h:Lcom/google/common/util/concurrent/h;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/cache/g$r;->h(Ljava/lang/Object;ILcom/google/common/cache/g$m;Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    sget-object v1, Lcom/google/common/cache/g;->z:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception thrown during refresh"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object v1, p0, Lcom/google/common/cache/h;->g:Lcom/google/common/cache/g$m;

    .line 4
    iget-object v1, v1, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/k;->u(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
