.class public Lcom/twitter/sdk/android/core/internal/scribe/r;
.super Ljava/lang/Object;
.source "QueueFileEventStorage.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/internal/scribe/m;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/io/File;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/io/File;

.field private e:Lcom/twitter/sdk/android/core/internal/scribe/q;

.field private f:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->b:Ljava/io/File;

    .line 4
    iput-object p4, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->c:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->b:Ljava/io/File;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->d:Ljava/io/File;

    .line 6
    new-instance p1, Lcom/twitter/sdk/android/core/internal/scribe/q;

    iget-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->d:Ljava/io/File;

    invoke-direct {p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/q;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    .line 7
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->b:Ljava/io/File;

    iget-object p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->c:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->f:Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/q;->p([B)V

    return-void
.end method

.method public b(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    .line 2
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/q;->g0()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    if-gt v0, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "deleting sent analytics file %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/q;->g0()I

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/q;->S()Z

    move-result v0

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/q;->close()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->d:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->f:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "Failed to close output stream"

    const-string v2, "Failed to close file input stream"

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x400

    :try_start_2
    new-array v1, v1, [B

    .line 5
    :goto_0
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    const/4 v6, 0x0

    .line 6
    invoke-virtual {v5, v1, v6, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v4, v2}, Lcom/twitter/sdk/android/core/q/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 8
    invoke-static {v5, p1}, Lcom/twitter/sdk/android/core/q/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    new-instance p1, Lcom/twitter/sdk/android/core/internal/scribe/q;

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->d:Ljava/io/File;

    invoke-direct {p1, v0}, Lcom/twitter/sdk/android/core/internal/scribe/q;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/r;->e:Lcom/twitter/sdk/android/core/internal/scribe/q;

    return-void

    :catchall_0
    move-exception v1

    move-object v3, v5

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_2

    :catchall_2
    move-exception v1

    move-object v4, v3

    .line 11
    :goto_2
    invoke-static {v3, v2}, Lcom/twitter/sdk/android/core/q/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 12
    invoke-static {v4, p1}, Lcom/twitter/sdk/android/core/q/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method
