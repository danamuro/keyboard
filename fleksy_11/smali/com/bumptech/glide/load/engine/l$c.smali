.class final Lcom/bumptech/glide/load/engine/l$c;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ls1/a$a;

.field private volatile b:Ls1/a;


# direct methods
.method constructor <init>(Ls1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/l$c;->a:Ls1/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ls1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->a:Ls1/a$a;

    .line 11
    .line 12
    check-cast v0, Ls1/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls1/d;->a()Ls1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ls1/b;

    .line 25
    .line 26
    invoke-direct {v0}, Ls1/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/l$c;->b:Ls1/a;

    .line 37
    .line 38
    return-object v0
.end method
