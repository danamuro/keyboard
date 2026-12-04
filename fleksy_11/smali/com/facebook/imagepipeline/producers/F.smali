.class public final Lcom/facebook/imagepipeline/producers/F;
.super Ljava/lang/Object;
.source "LocalVideoThumbnailProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/F;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/F;->b:Landroid/content/ContentResolver;

    .line 7
    .line 8
    return-void
.end method

.method static b(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/request/a;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "file"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->k()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v0}, LZ1/c;->d(Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v2, "com.android.providers.media.documents"

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    new-array v3, v2, [Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, ":"

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aget-object p1, p1, v2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object p1, v3, v2

    .line 67
    .line 68
    const-string p1, "_id=?"

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    move-object v5, v0

    .line 72
    move-object v8, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v0

    .line 75
    move-object v7, v1

    .line 76
    move-object v8, v7

    .line 77
    :goto_0
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/F;->b:Landroid/content/ContentResolver;

    .line 78
    .line 79
    const-string p0, "_data"

    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_2
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    :cond_3
    move-object p0, v1

    .line 121
    :goto_1
    return-object p0
.end method

.method static synthetic c(Lcom/facebook/imagepipeline/producers/F;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/F;->b:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Lcom/facebook/imagepipeline/producers/F$a;

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, v5

    .line 15
    move-object v4, p2

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/F$a;-><init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/request/a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/facebook/imagepipeline/producers/F$b;

    .line 21
    .line 22
    invoke-direct {p1, v8}, Lcom/facebook/imagepipeline/producers/F$b;-><init>(Lcom/facebook/imagepipeline/producers/a0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/F;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
