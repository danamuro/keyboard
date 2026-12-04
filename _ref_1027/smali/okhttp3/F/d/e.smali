.class public final Lokhttp3/F/d/e;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/F/d/e$c;,
        Lokhttp3/F/d/e$b;,
        Lokhttp3/F/d/e$d;
    }
.end annotation


# static fields
.field static final y:Ljava/util/regex/Pattern;


# instance fields
.field final e:Lokhttp3/F/g/a;

.field final f:Ljava/io/File;

.field private final g:Ljava/io/File;

.field private final h:Ljava/io/File;

.field private final i:Ljava/io/File;

.field private final j:I

.field private k:J

.field final l:I

.field private m:J

.field n:Lh/f;

.field final o:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lokhttp3/F/d/e$c;",
            ">;"
        }
    .end annotation
.end field

.field p:I

.field q:Z

.field r:Z

.field s:Z

.field t:Z

.field u:Z

.field private v:J

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lokhttp3/F/d/e;

    const-string v0, "[a-z0-9_-]{1,120}"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/F/d/e;->y:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lokhttp3/F/g/a;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lokhttp3/F/d/e;->m:J

    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    .line 4
    iput-wide v0, p0, Lokhttp3/F/d/e;->v:J

    .line 5
    new-instance v0, Lokhttp3/F/d/e$a;

    invoke-direct {v0, p0}, Lokhttp3/F/d/e$a;-><init>(Lokhttp3/F/d/e;)V

    iput-object v0, p0, Lokhttp3/F/d/e;->x:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    .line 7
    iput-object p2, p0, Lokhttp3/F/d/e;->f:Ljava/io/File;

    .line 8
    iput p3, p0, Lokhttp3/F/d/e;->j:I

    .line 9
    new-instance p1, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    .line 10
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/F/d/e;->h:Ljava/io/File;

    .line 11
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    .line 12
    iput p4, p0, Lokhttp3/F/d/e;->l:I

    .line 13
    iput-wide p5, p0, Lokhttp3/F/d/e;->k:J

    .line 14
    iput-object p7, p0, Lokhttp3/F/d/e;->w:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private Y()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    .line 2
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/F/d/e$c;

    .line 4
    iget-object v2, v1, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 5
    :goto_1
    iget v2, p0, Lokhttp3/F/d/e;->l:I

    if-ge v3, v2, :cond_0

    .line 6
    iget-wide v4, p0, Lokhttp3/F/d/e;->m:J

    iget-object v2, v1, Lokhttp3/F/d/e$c;->b:[J

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lokhttp3/F/d/e;->m:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    .line 8
    :goto_2
    iget v2, p0, Lokhttp3/F/d/e;->l:I

    if-ge v3, v2, :cond_2

    .line 9
    iget-object v2, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v4, v1, Lokhttp3/F/d/e$c;->c:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    .line 10
    iget-object v2, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v4, v1, Lokhttp3/F/d/e$c;->d:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lokhttp3/F/d/e;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 5
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method private e0()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ", "

    .line 1
    iget-object v1, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v2, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v1, v2}, Lokhttp3/F/g/a;->b(Ljava/io/File;)Lh/v;

    move-result-object v1

    invoke-static {v1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    .line 7
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "1"

    .line 8
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, Lokhttp3/F/d/e;->j:I

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lokhttp3/F/d/e;->l:I

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    .line 11
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lokhttp3/F/d/e;->g0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    iget-object v2, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lokhttp3/F/d/e;->p:I

    .line 14
    invoke-interface {v1}, Lh/g;->G()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lokhttp3/F/d/e;->n0()V

    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v2, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v2}, Lokhttp3/F/g/a;->e(Ljava/io/File;)Lh/u;

    move-result-object v0

    .line 17
    new-instance v2, Lokhttp3/F/d/f;

    invoke-direct {v2, p0, v0}, Lokhttp3/F/d/f;-><init>(Lokhttp3/F/d/e;Lh/u;)V

    .line 18
    invoke-static {v2}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :goto_1
    invoke-static {v1}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    return-void

    .line 21
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v1}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method private g0(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6

    add-int/lit8 v4, v1, 0x1

    .line 2
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 3
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v1, v5, :cond_1

    const-string v5, "REMOVE"

    .line 4
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object p1, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 7
    :cond_1
    iget-object v5, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/F/d/e$c;

    if-nez v5, :cond_2

    .line 8
    new-instance v5, Lokhttp3/F/d/e$c;

    invoke-direct {v5, p0, v4}, Lokhttp3/F/d/e$c;-><init>(Lokhttp3/F/d/e;Ljava/lang/String;)V

    .line 9
    iget-object v6, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x5

    if-eq v0, v3, :cond_3

    if-ne v1, v4, :cond_3

    const-string v6, "CLEAN"

    .line 10
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 12
    iput-boolean v1, v5, Lokhttp3/F/d/e$c;->e:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, v5, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    .line 14
    invoke-virtual {v5, p1}, Lokhttp3/F/d/e$c;->b([Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    if-ne v1, v4, :cond_4

    const-string v4, "DIRTY"

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    new-instance p1, Lokhttp3/F/d/e$b;

    invoke-direct {p1, p0, v5}, Lokhttp3/F/d/e$b;-><init>(Lokhttp3/F/d/e;Lokhttp3/F/d/e$c;)V

    iput-object p1, v5, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v0, "READ"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    .line 18
    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lokhttp3/F/g/a;Ljava/io/File;IIJ)Lokhttp3/F/d/e;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    if-lez p3, :cond_0

    .line 1
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v0, 0x1

    const-string v7, "OkHttp DiskLruCache"

    .line 2
    invoke-static {v7, v0}, Lokhttp3/F/c;->B(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 3
    new-instance v0, Lokhttp3/F/d/e;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, Lokhttp3/F/d/e;-><init>(Lokhttp3/F/g/a;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "valueCount <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxSize <= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lokhttp3/F/d/e;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v2, "\""

    invoke-static {v1, p1, v2}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method declared-synchronized B(Ljava/lang/String;J)Lokhttp3/F/d/e$b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/F/d/e;->S()V

    .line 2
    invoke-direct {p0}, Lokhttp3/F/d/e;->a()V

    .line 3
    invoke-direct {p0, p1}, Lokhttp3/F/d/e;->z0(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/F/d/e$c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    .line 5
    iget-wide v1, v0, Lokhttp3/F/d/e$c;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    .line 6
    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    iget-object p2, v0, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 8
    monitor-exit p0

    return-object v3

    .line 9
    :cond_2
    :try_start_2
    iget-boolean p2, p0, Lokhttp3/F/d/e;->t:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lokhttp3/F/d/e;->u:Z

    if-eqz p2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object p2, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const-string p3, "DIRTY"

    invoke-interface {p2, p3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p2

    const/16 p3, 0x20

    invoke-interface {p2, p3}, Lh/f;->H(I)Lh/f;

    move-result-object p2

    invoke-interface {p2, p1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p2

    const/16 p3, 0xa

    invoke-interface {p2, p3}, Lh/f;->H(I)Lh/f;

    .line 11
    iget-object p2, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {p2}, Lh/f;->flush()V

    .line 12
    iget-boolean p2, p0, Lokhttp3/F/d/e;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    .line 13
    monitor-exit p0

    return-object v3

    :cond_4
    if-nez v0, :cond_5

    .line 14
    :try_start_3
    new-instance v0, Lokhttp3/F/d/e$c;

    invoke-direct {v0, p0, p1}, Lokhttp3/F/d/e$c;-><init>(Lokhttp3/F/d/e;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5
    new-instance p1, Lokhttp3/F/d/e$b;

    invoke-direct {p1, p0, v0}, Lokhttp3/F/d/e$b;-><init>(Lokhttp3/F/d/e;Lokhttp3/F/d/e$c;)V

    .line 17
    iput-object p1, v0, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    monitor-exit p0

    return-object p1

    .line 19
    :cond_6
    :goto_0
    :try_start_4
    iget-object p1, p0, Lokhttp3/F/d/e;->w:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lokhttp3/F/d/e;->x:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized M(Ljava/lang/String;)Lokhttp3/F/d/e$d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/F/d/e;->S()V

    .line 2
    invoke-direct {p0}, Lokhttp3/F/d/e;->a()V

    .line 3
    invoke-direct {p0, p1}, Lokhttp3/F/d/e;->z0(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/F/d/e$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v2, v0, Lokhttp3/F/d/e$c;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lokhttp3/F/d/e$c;->c()Lokhttp3/F/d/e$d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 7
    monitor-exit p0

    return-object v1

    .line 8
    :cond_1
    :try_start_1
    iget v1, p0, Lokhttp3/F/d/e;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lokhttp3/F/d/e;->p:I

    .line 9
    iget-object v1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const-string v2, "READ"

    invoke-interface {v1, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lh/f;->H(I)Lh/f;

    move-result-object v1

    invoke-interface {v1, p1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 10
    invoke-virtual {p0}, Lokhttp3/F/d/e;->U()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lokhttp3/F/d/e;->w:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lokhttp3/F/d/e;->x:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_2
    monitor-exit p0

    return-object v0

    .line 13
    :cond_3
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized S()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/F/d/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    iget-object v2, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lokhttp3/F/g/a;->g(Ljava/io/File;Ljava/io/File;)V

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 8
    :try_start_2
    invoke-direct {p0}, Lokhttp3/F/d/e;->e0()V

    .line 9
    invoke-direct {p0}, Lokhttp3/F/d/e;->Y()V

    .line 10
    iput-boolean v1, p0, Lokhttp3/F/d/e;->r:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    .line 12
    :try_start_3
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v2

    const/4 v3, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DiskLruCache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lokhttp3/F/d/e;->f:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is corrupt: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", removing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v2, v3, v4, v0}, Lokhttp3/F/h/f;->m(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    .line 15
    :try_start_4
    invoke-virtual {p0}, Lokhttp3/F/d/e;->close()V

    .line 16
    iget-object v2, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v3, p0, Lokhttp3/F/d/e;->f:Ljava/io/File;

    invoke-interface {v2, v3}, Lokhttp3/F/g/a;->d(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :try_start_5
    iput-boolean v0, p0, Lokhttp3/F/d/e;->s:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lokhttp3/F/d/e;->s:Z

    throw v1

    .line 18
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lokhttp3/F/d/e;->n0()V

    .line 19
    iput-boolean v1, p0, Lokhttp3/F/d/e;->r:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 20
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method U()Z
    .locals 2

    .line 1
    iget v0, p0, Lokhttp3/F/d/e;->p:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    .line 2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/F/d/e;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lokhttp3/F/d/e;->s:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    new-array v2, v2, [Lokhttp3/F/d/e$c;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/F/d/e$c;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    if-eqz v5, :cond_1

    .line 4
    iget-object v4, v4, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    invoke-virtual {v4}, Lokhttp3/F/d/e$b;->a()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lokhttp3/F/d/e;->y0()V

    .line 6
    iget-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {v0}, Lh/u;->close()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    .line 8
    iput-boolean v1, p0, Lokhttp3/F/d/e;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lokhttp3/F/d/e;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method declared-synchronized f(Lokhttp3/F/d/e$b;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lokhttp3/F/d/e$b;->a:Lokhttp3/F/d/e$c;

    .line 2
    iget-object v1, v0, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 3
    iget-boolean v2, v0, Lokhttp3/F/d/e$c;->e:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lokhttp3/F/d/e;->l:I

    if-ge v2, v3, :cond_2

    .line 5
    iget-object v3, p1, Lokhttp3/F/d/e$b;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v4, v0, Lokhttp3/F/d/e$c;->d:[Ljava/io/File;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p1}, Lokhttp3/F/d/e$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/F/d/e$b;->a()V

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    :goto_1
    iget p1, p0, Lokhttp3/F/d/e;->l:I

    if-ge v1, p1, :cond_5

    .line 12
    iget-object p1, v0, Lokhttp3/F/d/e$c;->d:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_3

    .line 13
    iget-object v2, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    invoke-interface {v2, p1}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, v0, Lokhttp3/F/d/e$c;->c:[Ljava/io/File;

    aget-object v2, v2, v1

    .line 15
    iget-object v3, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    invoke-interface {v3, p1, v2}, Lokhttp3/F/g/a;->g(Ljava/io/File;Ljava/io/File;)V

    .line 16
    iget-object p1, v0, Lokhttp3/F/d/e$c;->b:[J

    aget-wide v3, p1, v1

    .line 17
    iget-object p1, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    invoke-interface {p1, v2}, Lokhttp3/F/g/a;->h(Ljava/io/File;)J

    move-result-wide v5

    .line 18
    iget-object p1, v0, Lokhttp3/F/d/e$c;->b:[J

    aput-wide v5, p1, v1

    .line 19
    iget-wide v7, p0, Lokhttp3/F/d/e;->m:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lokhttp3/F/d/e;->m:J

    goto :goto_2

    .line 20
    :cond_3
    iget-object v2, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    invoke-interface {v2, p1}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 21
    :cond_5
    iget p1, p0, Lokhttp3/F/d/e;->p:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lokhttp3/F/d/e;->p:I

    const/4 p1, 0x0

    .line 22
    iput-object p1, v0, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    .line 23
    iget-boolean p1, v0, Lokhttp3/F/d/e$c;->e:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_6

    .line 24
    iput-boolean v1, v0, Lokhttp3/F/d/e$c;->e:Z

    .line 25
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const-string v1, "CLEAN"

    invoke-interface {p1, v1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p1

    invoke-interface {p1, v3}, Lh/f;->H(I)Lh/f;

    .line 26
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    iget-object v1, v0, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 27
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-virtual {v0, p1}, Lokhttp3/F/d/e$c;->d(Lh/f;)V

    .line 28
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {p1, v2}, Lh/f;->H(I)Lh/f;

    if-eqz p2, :cond_7

    .line 29
    iget-wide p1, p0, Lokhttp3/F/d/e;->v:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lokhttp3/F/d/e;->v:J

    iput-wide p1, v0, Lokhttp3/F/d/e$c;->g:J

    goto :goto_3

    .line 30
    :cond_6
    iget-object p1, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object p1

    invoke-interface {p1, v3}, Lh/f;->H(I)Lh/f;

    .line 32
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    iget-object p2, v0, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 33
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {p1, v2}, Lh/f;->H(I)Lh/f;

    .line 34
    :cond_7
    :goto_3
    iget-object p1, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {p1}, Lh/f;->flush()V

    .line 35
    iget-wide p1, p0, Lokhttp3/F/d/e;->m:J

    iget-wide v0, p0, Lokhttp3/F/d/e;->k:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_8

    invoke-virtual {p0}, Lokhttp3/F/d/e;->U()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 36
    :cond_8
    iget-object p1, p0, Lokhttp3/F/d/e;->w:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lokhttp3/F/d/e;->x:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :cond_9
    monitor-exit p0

    return-void

    .line 38
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/F/d/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lokhttp3/F/d/e;->a()V

    .line 3
    invoke-virtual {p0}, Lokhttp3/F/d/e;->y0()V

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {v0}, Lh/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized n0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    invoke-interface {v0}, Lh/u;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->h:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->c(Ljava/io/File;)Lh/u;

    move-result-object v0

    invoke-static {v0}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 4
    invoke-interface {v0, v1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    const-string v2, "1"

    .line 5
    invoke-interface {v0, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    .line 6
    iget v2, p0, Lokhttp3/F/d/e;->j:I

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lh/f;->l0(J)Lh/f;

    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    .line 7
    iget v2, p0, Lokhttp3/F/d/e;->l:I

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lh/f;->l0(J)Lh/f;

    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    .line 8
    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    .line 9
    iget-object v2, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/F/d/e$c;

    .line 10
    iget-object v4, v3, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    const-string v4, "DIRTY"

    .line 11
    invoke-interface {v0, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    invoke-interface {v0, v5}, Lh/f;->H(I)Lh/f;

    .line 12
    iget-object v3, v3, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 13
    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;

    goto :goto_0

    :cond_1
    const-string v4, "CLEAN"

    .line 14
    invoke-interface {v0, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    invoke-interface {v0, v5}, Lh/f;->H(I)Lh/f;

    .line 15
    iget-object v4, v3, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 16
    invoke-virtual {v3, v0}, Lokhttp3/F/d/e$c;->d(Lh/f;)V

    .line 17
    invoke-interface {v0, v1}, Lh/f;->H(I)Lh/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 18
    :cond_2
    :try_start_2
    invoke-interface {v0}, Lh/u;->close()V

    .line 19
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    iget-object v2, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lokhttp3/F/g/a;->g(Ljava/io/File;Ljava/io/File;)V

    .line 21
    :cond_3
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->h:Ljava/io/File;

    iget-object v2, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lokhttp3/F/g/a;->g(Ljava/io/File;Ljava/io/File;)V

    .line 22
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->i:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    .line 23
    iget-object v0, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v1, p0, Lokhttp3/F/d/e;->g:Ljava/io/File;

    invoke-interface {v0, v1}, Lokhttp3/F/g/a;->e(Ljava/io/File;)Lh/u;

    move-result-object v0

    .line 24
    new-instance v1, Lokhttp3/F/d/f;

    invoke-direct {v1, p0, v0}, Lokhttp3/F/d/f;-><init>(Lokhttp3/F/d/e;Lh/u;)V

    .line 25
    invoke-static {v1}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lokhttp3/F/d/e;->q:Z

    .line 28
    iput-boolean v0, p0, Lokhttp3/F/d/e;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 30
    :try_start_3
    invoke-interface {v0}, Lh/u;->close()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public p(Ljava/lang/String;)Lokhttp3/F/d/e$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/F/d/e;->B(Ljava/lang/String;J)Lokhttp3/F/d/e$b;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized p0(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/F/d/e;->S()V

    .line 2
    invoke-direct {p0}, Lokhttp3/F/d/e;->a()V

    .line 3
    invoke-direct {p0, p1}, Lokhttp3/F/d/e;->z0(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/F/d/e$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 5
    monitor-exit p0

    return v0

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lokhttp3/F/d/e;->w0(Lokhttp3/F/d/e$c;)Z

    const/4 p1, 0x1

    .line 7
    iget-wide v1, p0, Lokhttp3/F/d/e;->m:J

    iget-wide v3, p0, Lokhttp3/F/d/e;->k:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    iput-boolean v0, p0, Lokhttp3/F/d/e;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method w0(Lokhttp3/F/d/e$c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lokhttp3/F/d/e$c;->f:Lokhttp3/F/d/e$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/F/d/e$b;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lokhttp3/F/d/e;->l:I

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lokhttp3/F/d/e;->e:Lokhttp3/F/g/a;

    iget-object v2, p1, Lokhttp3/F/d/e$c;->c:[Ljava/io/File;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Lokhttp3/F/g/a;->a(Ljava/io/File;)V

    .line 5
    iget-wide v1, p0, Lokhttp3/F/d/e;->m:J

    iget-object v3, p1, Lokhttp3/F/d/e$c;->b:[J

    aget-wide v4, v3, v0

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lokhttp3/F/d/e;->m:J

    const-wide/16 v1, 0x0

    .line 6
    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lokhttp3/F/d/e;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lokhttp3/F/d/e;->p:I

    .line 8
    iget-object v0, p0, Lokhttp3/F/d/e;->n:Lh/f;

    const-string v2, "REMOVE"

    invoke-interface {v0, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v0

    const/16 v2, 0x20

    invoke-interface {v0, v2}, Lh/f;->H(I)Lh/f;

    move-result-object v0

    iget-object v2, p1, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lh/f;->H(I)Lh/f;

    .line 9
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lokhttp3/F/d/e$c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lokhttp3/F/d/e;->U()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lokhttp3/F/d/e;->w:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lokhttp3/F/d/e;->x:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v1
.end method

.method y0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, Lokhttp3/F/d/e;->m:J

    iget-wide v2, p0, Lokhttp3/F/d/e;->k:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget-object v0, p0, Lokhttp3/F/d/e;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/F/d/e$c;

    .line 3
    invoke-virtual {p0, v0}, Lokhttp3/F/d/e;->w0(Lokhttp3/F/d/e$c;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lokhttp3/F/d/e;->t:Z

    return-void
.end method
