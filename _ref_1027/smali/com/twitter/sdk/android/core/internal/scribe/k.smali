.class public abstract Lcom/twitter/sdk/android/core/internal/scribe/k;
.super Ljava/lang/Object;
.source "EventsFilesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/internal/scribe/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lcom/twitter/sdk/android/core/internal/scribe/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/internal/scribe/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final c:Lcom/twitter/sdk/android/core/q/o;

.field protected final d:Lcom/twitter/sdk/android/core/internal/scribe/m;

.field private final e:I

.field protected final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/sdk/android/core/internal/scribe/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/j;Lcom/twitter/sdk/android/core/q/o;Lcom/twitter/sdk/android/core/internal/scribe/m;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/sdk/android/core/internal/scribe/j<",
            "TT;>;",
            "Lcom/twitter/sdk/android/core/q/o;",
            "Lcom/twitter/sdk/android/core/internal/scribe/m;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->f:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->b:Lcom/twitter/sdk/android/core/internal/scribe/j;

    .line 5
    iput-object p4, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    .line 6
    iput-object p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->c:Lcom/twitter/sdk/android/core/q/o;

    if-eqz p3, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    iput p5, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->e:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method static synthetic b(Lcom/twitter/sdk/android/core/internal/scribe/k$a;Lcom/twitter/sdk/android/core/internal/scribe/k$a;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k$a;->b:J

    iget-wide p0, p1, Lcom/twitter/sdk/android/core/internal/scribe/k$a;->b:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/r;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->e:I

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    .line 5
    iget-object v3, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->a:Landroid/content/Context;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const-string v1, "Found %d files in  roll over directory, this is greater than %d, deleting %d oldest files"

    .line 7
    invoke-static {v4, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v3, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/util/TreeSet;

    sget-object v3, Lcom/twitter/sdk/android/core/internal/scribe/a;->e:Lcom/twitter/sdk/android/core/internal/scribe/a;

    invoke-direct {v1, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "_"

    .line 12
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 13
    array-length v6, v4

    const-wide/16 v8, 0x0

    if-eq v6, v5, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    :try_start_0
    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :goto_1
    new-instance v4, Lcom/twitter/sdk/android/core/internal/scribe/k$a;

    invoke-direct {v4, v3, v8, v9}, Lcom/twitter/sdk/android/core/internal/scribe/k$a;-><init>(Ljava/io/File;J)V

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/sdk/android/core/internal/scribe/k$a;

    .line 18
    iget-object v3, v3, Lcom/twitter/sdk/android/core/internal/scribe/k$a;->a:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v1, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v1, v0}, Lcom/twitter/sdk/android/core/internal/scribe/r;->c(Ljava/util/List;)V

    return-void
.end method

.method public c()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/r;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/v;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v5, "se"

    const-string v6, "_"

    .line 4
    invoke-static {v5, v6}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/twitter/sdk/android/core/internal/scribe/k;->c:Lcom/twitter/sdk/android/core/q/o;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 8
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".tap"

    .line 9
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v4, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v4, v0}, Lcom/twitter/sdk/android/core/internal/scribe/r;->h(Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->a:Landroid/content/Context;

    const/4 v5, 0x4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const-string v2, "generated new file %s"

    .line 13
    invoke-static {v6, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v4, v5, v2}, Lcom/twitter/sdk/android/core/q/j;->g(Landroid/content/Context;ILjava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->c:Lcom/twitter/sdk/android/core/q/o;

    if-eqz v2, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v3, v0

    goto :goto_0

    :cond_0
    throw v3

    .line 17
    :cond_1
    throw v3

    :cond_2
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/sdk/android/core/internal/scribe/n;

    .line 19
    :try_start_0
    invoke-interface {v2, v3}, Lcom/twitter/sdk/android/core/internal/scribe/n;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 20
    :catch_0
    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->a:Landroid/content/Context;

    const-string v4, "One of the roll over listeners threw an exception"

    invoke-static {v2, v4}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return v1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->b:Lcom/twitter/sdk/android/core/internal/scribe/j;

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/u$a;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/u$a;->a(Ljava/lang/Object;)[B

    move-result-object p1

    .line 2
    array-length v0, p1

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v1, Lcom/twitter/sdk/android/core/internal/scribe/r;

    const/16 v2, 0x1f40

    invoke-virtual {v1, v0, v2}, Lcom/twitter/sdk/android/core/internal/scribe/r;->b(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    .line 5
    check-cast v5, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v5}, Lcom/twitter/sdk/android/core/internal/scribe/r;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const-string v0, "session analytics events file is %d bytes, new event is %d bytes, this is over flush limit of %d, rolling it over"

    .line 7
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->a:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/twitter/sdk/android/core/q/j;->g(Landroid/content/Context;ILjava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/internal/scribe/k;->c()Z

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/r;->a([B)V

    return-void
.end method
