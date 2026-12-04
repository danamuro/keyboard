.class final Ll1/a$a;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Ll1/a;


# direct methods
.method constructor <init>(Ll1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1/a$a;->f:Ll1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/a$a;->f:Ll1/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll1/a$a;->f:Ll1/a;

    .line 5
    .line 6
    invoke-static {v1}, Ll1/a;->a(Ll1/a;)Ljava/io/Writer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Ll1/a$a;->f:Ll1/a;

    .line 15
    .line 16
    invoke-static {v1}, Ll1/a;->l(Ll1/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ll1/a$a;->f:Ll1/a;

    .line 20
    .line 21
    invoke-static {v1}, Ll1/a;->U(Ll1/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ll1/a$a;->f:Ll1/a;

    .line 28
    .line 29
    invoke-static {v1}, Ll1/a;->b0(Ll1/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ll1/a$a;->f:Ll1/a;

    .line 33
    .line 34
    invoke-static {v1}, Ll1/a;->f0(Ll1/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method
