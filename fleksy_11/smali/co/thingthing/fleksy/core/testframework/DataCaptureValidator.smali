.class public final Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final collector:Lp/a;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "resourcesDir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lp/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lp/a;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;->collector:Lp/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final collect()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;->collector:Lp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lp/a;->c:Ljava/util/List;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljava/util/List;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v3, v2}, Li7/h;->A(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v1, v0, Lp/a;->c:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v2, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Li7/t;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Ljava/io/File;

    .line 57
    .line 58
    sget-object v5, Lz7/a;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    new-instance v6, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/io/InputStreamReader;

    .line 66
    .line 67
    invoke-direct {v4, v6, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    instance-of v5, v4, Ljava/io/BufferedReader;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    check-cast v4, Ljava/io/BufferedReader;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 78
    .line 79
    const/16 v6, 0x2000

    .line 80
    .line 81
    invoke-direct {v5, v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 82
    .line 83
    .line 84
    move-object v4, v5

    .line 85
    :goto_1
    :try_start_0
    iget-object v5, v0, Lp/a;->b:Lcom/google/gson/Gson;

    .line 86
    .line 87
    const-class v6, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

    .line 88
    .line 89
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v4, v6}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    invoke-static {v4, v0}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    iput-object v1, v0, Lp/a;->d:Ljava/util/Map;

    .line 111
    .line 112
    return-object v1
.end method

.method public final getCaptures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;->collector:Lp/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp/a;->d:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getLastCapture()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;->getCaptures()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    neg-long v3, v3

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    neg-long v6, v6

    .line 65
    cmp-long v8, v3, v6

    .line 66
    .line 67
    if-lez v8, :cond_3

    .line 68
    .line 69
    move-object v1, v5

    .line 70
    move-wide v3, v6

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

    .line 88
    .line 89
    :goto_1
    return-object v2
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/DataCaptureValidator;->collector:Lp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lp/a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Li7/t;->j()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lp/a;->d:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method
