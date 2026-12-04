.class public final Lokhttp3/c;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/c$c;,
        Lokhttp3/c$d;,
        Lokhttp3/c$b;
    }
.end annotation


# instance fields
.field final e:Lokhttp3/F/d/h;

.field final f:Lokhttp3/F/d/e;

.field g:I

.field h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 6

    .line 1
    sget-object v0, Lokhttp3/F/g/a;->a:Lokhttp3/F/g/a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lokhttp3/c$a;

    invoke-direct {v1, p0}, Lokhttp3/c$a;-><init>(Lokhttp3/c;)V

    iput-object v1, p0, Lokhttp3/c;->e:Lokhttp3/F/d/h;

    const v2, 0x31191

    const/4 v3, 0x2

    move-object v1, p1

    move-wide v4, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lokhttp3/F/d/e;->l(Lokhttp3/F/g/a;Ljava/io/File;IIJ)Lokhttp3/F/d/e;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    return-void
.end method

.method public static a(Lokhttp3/u;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokhttp3/u;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh/h;->f(Ljava/lang/String;)Lh/h;

    move-result-object p0

    invoke-virtual {p0}, Lh/h;->k()Lh/h;

    move-result-object p0

    invoke-virtual {p0}, Lh/h;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f(Lh/g;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lh/g;->W()J

    move-result-wide v0

    .line 2
    invoke-interface {p0}, Lh/g;->C()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    long-to-int p0, v0

    return p0

    .line 4
    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expected an int but was \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    invoke-virtual {v0}, Lokhttp3/F/d/e;->close()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    invoke-virtual {v0}, Lokhttp3/F/d/e;->flush()V

    return-void
.end method

.method declared-synchronized l()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/c;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized p(Lokhttp3/F/d/d;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/c;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/c;->k:I

    .line 2
    iget-object v0, p1, Lokhttp3/F/d/d;->a:Lokhttp3/A;

    if-eqz v0, :cond_0

    .line 3
    iget p1, p0, Lokhttp3/c;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/c;->i:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lokhttp3/F/d/d;->b:Lokhttp3/C;

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lokhttp3/c;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/c;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
