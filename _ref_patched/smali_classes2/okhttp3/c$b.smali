.class final Lokhttp3/c$b;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements LD7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:LD7/e$b;

.field private b:Lokio/x;

.field private c:Lokio/x;

.field d:Z

.field final synthetic e:Lokhttp3/c;


# direct methods
.method constructor <init>(Lokhttp3/c;LD7/e$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lokhttp3/c$b;->e:Lokhttp3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/c$b;->a:LD7/e$b;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, LD7/e$b;->d(I)Lokio/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lokhttp3/c$b;->b:Lokio/x;

    .line 14
    .line 15
    new-instance v0, Lokhttp3/c$b$a;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/c$b$a;-><init>(Lokhttp3/c$b;Lokio/x;LD7/e$b;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lokhttp3/c$b;->c:Lokio/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/c$b;->e:Lokhttp3/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/c$b;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lokhttp3/c$b;->d:Z

    .line 12
    .line 13
    iget-object v1, p0, Lokhttp3/c$b;->e:Lokhttp3/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lokhttp3/c$b;->b:Lokio/x;

    .line 20
    .line 21
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v0, p0, Lokhttp3/c$b;->a:LD7/e$b;

    .line 25
    .line 26
    invoke-virtual {v0}, LD7/e$b;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v1
.end method

.method public final b()Lokio/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$b;->c:Lokio/x;

    .line 2
    .line 3
    return-object v0
.end method
