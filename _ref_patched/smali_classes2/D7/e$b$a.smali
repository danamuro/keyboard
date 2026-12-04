.class final LD7/e$b$a;
.super LD7/g;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD7/e$b;->d(I)Lokio/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:LD7/e$b;


# direct methods
.method constructor <init>(LD7/e$b;Lokio/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD7/e$b$a;->h:LD7/e$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/g;-><init>(Lokio/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LD7/e$b$a;->h:LD7/e$b;

    .line 2
    .line 3
    iget-object v0, v0, LD7/e$b;->d:LD7/e;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LD7/e$b$a;->h:LD7/e$b;

    .line 7
    .line 8
    invoke-virtual {v1}, LD7/e$b;->c()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method
