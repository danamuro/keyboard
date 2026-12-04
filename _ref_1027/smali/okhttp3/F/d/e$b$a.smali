.class Lokhttp3/F/d/e$b$a;
.super Lokhttp3/F/d/g;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/F/d/e$b;->d(I)Lh/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lokhttp3/F/d/e$b;


# direct methods
.method constructor <init>(Lokhttp3/F/d/e$b;Lh/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/F/d/e$b$a;->g:Lokhttp3/F/d/e$b;

    invoke-direct {p0, p2}, Lokhttp3/F/d/g;-><init>(Lh/u;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lokhttp3/F/d/e$b$a;->g:Lokhttp3/F/d/e$b;

    iget-object p1, p1, Lokhttp3/F/d/e$b;->d:Lokhttp3/F/d/e;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/F/d/e$b$a;->g:Lokhttp3/F/d/e$b;

    invoke-virtual {v0}, Lokhttp3/F/d/e$b;->c()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
