.class final Lokhttp3/c$b$a;
.super Lokio/i;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c$b;-><init>(Lokhttp3/c;LD7/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:LD7/e$b;

.field final synthetic h:Lokhttp3/c$b;


# direct methods
.method constructor <init>(Lokhttp3/c$b;Lokio/x;LD7/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/c$b$a;->h:Lokhttp3/c$b;

    .line 2
    .line 3
    iput-object p3, p0, Lokhttp3/c$b$a;->g:LD7/e$b;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lokio/i;-><init>(Lokio/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$b$a;->h:Lokhttp3/c$b;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/c$b;->e:Lokhttp3/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lokhttp3/c$b$a;->h:Lokhttp3/c$b;

    .line 7
    .line 8
    iget-boolean v2, v1, Lokhttp3/c$b;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lokhttp3/c$b;->d:Z

    .line 16
    .line 17
    iget-object v1, v1, Lokhttp3/c$b;->e:Lokhttp3/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-super {p0}, Lokio/i;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lokhttp3/c$b$a;->g:LD7/e$b;

    .line 27
    .line 28
    invoke-virtual {v0}, LD7/e$b;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method
