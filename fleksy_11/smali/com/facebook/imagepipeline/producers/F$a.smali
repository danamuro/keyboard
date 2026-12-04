.class final Lcom/facebook/imagepipeline/producers/F$a;
.super Lcom/facebook/imagepipeline/producers/a0;
.source "LocalVideoThumbnailProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/F;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/a0<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/facebook/imagepipeline/producers/W;

.field final synthetic l:Lcom/facebook/imagepipeline/producers/U;

.field final synthetic m:Lcom/facebook/imagepipeline/request/a;

.field final synthetic n:Lcom/facebook/imagepipeline/producers/F;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/request/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/F$a;->n:Lcom/facebook/imagepipeline/producers/F;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/F$a;->k:Lcom/facebook/imagepipeline/producers/W;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/F$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/F$a;->m:Lcom/facebook/imagepipeline/request/a;

    .line 8
    .line 9
    const-string p1, "VideoThumbnailProducer"

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/facebook/imagepipeline/producers/a0;-><init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/F$a;->n:Lcom/facebook/imagepipeline/producers/F;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/F$a;->m:Lcom/facebook/imagepipeline/request/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/F;->b(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/request/a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v3, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/F;->c(Lcom/facebook/imagepipeline/producers/F;)Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    const-string v3, "r"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    nop

    .line 58
    move-object v0, v2

    .line 59
    :goto_1
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v1, LJ2/c;

    .line 63
    .line 64
    invoke-static {}, LO1/a;->e()LO1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v0, v2}, LJ2/c;-><init>(Landroid/graphics/Bitmap;LO1/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LJ2/h;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/F$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->c()LJ2/e;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v0, v2}, LJ2/h;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, LJ2/b;->b0(LJ2/h;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    return-object v2
.end method

.method protected final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/a0;->e(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/F$a;->k:Lcom/facebook/imagepipeline/producers/W;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/F$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 7
    .line 8
    const-string v1, "VideoThumbnailProducer"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string p1, "local"

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/a0;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/F$a;->k:Lcom/facebook/imagepipeline/producers/W;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/F$a;->l:Lcom/facebook/imagepipeline/producers/U;

    .line 14
    .line 15
    const-string v2, "VideoThumbnailProducer"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "local"

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "createdThumbnail"

    .line 13
    .line 14
    invoke-static {v0, p1}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
