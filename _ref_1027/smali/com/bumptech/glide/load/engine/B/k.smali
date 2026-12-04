.class public Lcom/bumptech/glide/load/engine/B/k;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/B/k$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/p/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/p/g<",
            "Lcom/bumptech/glide/load/e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/core/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/B/k$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/p/g;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/p/g;-><init>(J)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/B/k;->a:Lcom/bumptech/glide/p/g;

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/engine/B/k$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/B/k$a;-><init>(Lcom/bumptech/glide/load/engine/B/k;)V

    const/16 v1, 0xa

    .line 4
    invoke-static {v1, v0}, Lcom/bumptech/glide/p/k/a;->a(ILcom/bumptech/glide/p/k/a$b;)Landroidx/core/e/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/B/k;->b:Landroidx/core/e/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/load/e;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/B/k;->a:Lcom/bumptech/glide/p/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/B/k;->a:Lcom/bumptech/glide/p/g;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/p/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/B/k;->b:Landroidx/core/e/d;

    invoke-interface {v0}, Landroidx/core/e/d;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    check-cast v0, Lcom/bumptech/glide/load/engine/B/k$b;

    .line 7
    :try_start_1
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/B/k$b;->e:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lcom/bumptech/glide/load/e;->b(Ljava/security/MessageDigest;)V

    .line 8
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/B/k$b;->e:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/p/j;->m([B)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/B/k;->b:Landroidx/core/e/d;

    invoke-interface {v2, v0}, Landroidx/core/e/d;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/B/k;->b:Landroidx/core/e/d;

    invoke-interface {v1, v0}, Landroidx/core/e/d;->a(Ljava/lang/Object;)Z

    throw p1

    .line 10
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/B/k;->a:Lcom/bumptech/glide/p/g;

    monitor-enter v2

    .line 11
    :try_start_2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/B/k;->a:Lcom/bumptech/glide/p/g;

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/p/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 13
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method
