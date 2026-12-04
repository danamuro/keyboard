.class public Lcom/bumptech/glide/load/n/h/a;
.super Ljava/lang/Object;
.source "ByteBufferGifDecoder.java"

# interfaces
.implements Lcom/bumptech/glide/load/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/n/h/a$b;,
        Lcom/bumptech/glide/load/n/h/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/i<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/bumptech/glide/load/n/h/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Lcom/bumptech/glide/load/n/h/a$a;

.field private static final g:Lcom/bumptech/glide/load/n/h/a$b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/bumptech/glide/load/n/h/a$b;

.field private final d:Lcom/bumptech/glide/load/n/h/a$a;

.field private final e:Lcom/bumptech/glide/load/n/h/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/n/h/a$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/h/a$a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/h/a;->f:Lcom/bumptech/glide/load/n/h/a$a;

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/n/h/a$b;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/h/a$b;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/h/a;->g:Lcom/bumptech/glide/load/n/h/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/engine/A/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lcom/bumptech/glide/load/engine/A/d;",
            "Lcom/bumptech/glide/load/engine/A/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/n/h/a;->g:Lcom/bumptech/glide/load/n/h/a$b;

    sget-object v1, Lcom/bumptech/glide/load/n/h/a;->f:Lcom/bumptech/glide/load/n/h/a$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/load/n/h/a;->b:Ljava/util/List;

    .line 5
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/a;->d:Lcom/bumptech/glide/load/n/h/a$a;

    .line 6
    new-instance p1, Lcom/bumptech/glide/load/n/h/b;

    invoke-direct {p1, p3, p4}, Lcom/bumptech/glide/load/n/h/b;-><init>(Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/engine/A/b;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/a;->e:Lcom/bumptech/glide/load/n/h/b;

    .line 7
    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/a;->c:Lcom/bumptech/glide/load/n/h/a$b;

    return-void
.end method

.method private c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/gifdecoder/d;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/n/h/e;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "BufferGifDecoder"

    .line 1
    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v3

    const/4 v5, 0x2

    .line 2
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/gifdecoder/d;->c()Lcom/bumptech/glide/gifdecoder/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/c;->b()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_7

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/c;->c()I

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    sget-object v6, Lcom/bumptech/glide/load/n/h/i;->a:Lcom/bumptech/glide/load/f;

    move-object/from16 v8, p5

    invoke-virtual {v8, v6}, Lcom/bumptech/glide/load/g;->c(Lcom/bumptech/glide/load/f;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/bumptech/glide/load/b;->PREFER_RGB_565:Lcom/bumptech/glide/load/b;

    if-ne v6, v8, :cond_1

    .line 5
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/c;->a()I

    move-result v8

    div-int v8, v8, p3

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/c;->d()I

    move-result v9

    div-int v9, v9, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    :goto_1
    const/4 v9, 0x1

    .line 9
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 10
    iget-object v9, v1, Lcom/bumptech/glide/load/n/h/a;->d:Lcom/bumptech/glide/load/n/h/a$a;

    iget-object v10, v1, Lcom/bumptech/glide/load/n/h/a;->e:Lcom/bumptech/glide/load/n/h/b;

    if-eqz v9, :cond_6

    .line 11
    new-instance v11, Lcom/bumptech/glide/gifdecoder/e;

    move-object/from16 v9, p1

    invoke-direct {v11, v10, v0, v9, v8}, Lcom/bumptech/glide/gifdecoder/e;-><init>(Lcom/bumptech/glide/gifdecoder/a$a;Lcom/bumptech/glide/gifdecoder/c;Ljava/nio/ByteBuffer;I)V

    .line 12
    invoke-virtual {v11, v6}, Lcom/bumptech/glide/gifdecoder/e;->j(Landroid/graphics/Bitmap$Config;)V

    .line 13
    invoke-virtual {v11}, Lcom/bumptech/glide/gifdecoder/e;->c()V

    .line 14
    invoke-virtual {v11}, Lcom/bumptech/glide/gifdecoder/e;->b()Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v15, :cond_4

    .line 15
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {v3, v4}, Lcom/bumptech/glide/p/f;->a(J)D

    :cond_3
    return-object v7

    .line 17
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/bumptech/glide/load/n/c;->c()Lcom/bumptech/glide/load/n/c;

    move-result-object v12

    .line 18
    new-instance v0, Lcom/bumptech/glide/load/n/h/c;

    iget-object v10, v1, Lcom/bumptech/glide/load/n/h/a;->a:Landroid/content/Context;

    move-object v9, v0

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct/range {v9 .. v15}, Lcom/bumptech/glide/load/n/h/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/gifdecoder/a;Lcom/bumptech/glide/load/k;IILandroid/graphics/Bitmap;)V

    .line 19
    new-instance v6, Lcom/bumptech/glide/load/n/h/e;

    invoke-direct {v6, v0}, Lcom/bumptech/glide/load/n/h/e;-><init>(Lcom/bumptech/glide/load/n/h/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-static {v3, v4}, Lcom/bumptech/glide/p/f;->a(J)D

    :cond_5
    return-object v6

    .line 22
    :cond_6
    :try_start_2
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :cond_7
    :goto_2
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    invoke-static {v3, v4}, Lcom/bumptech/glide/p/f;->a(J)D

    :cond_8
    return-object v7

    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 26
    invoke-static {v3, v4}, Lcom/bumptech/glide/p/f;->a(J)D

    :cond_9
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/engine/v;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/n/h/a;->c:Lcom/bumptech/glide/load/n/h/a$b;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/n/h/a$b;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/gifdecoder/d;

    move-result-object p1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p1

    move-object v5, p4

    .line 3
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/n/h/a;->c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/gifdecoder/d;Lcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/n/h/e;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p3, p0, Lcom/bumptech/glide/load/n/h/a;->c:Lcom/bumptech/glide/load/n/h/a$b;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/n/h/a$b;->b(Lcom/bumptech/glide/gifdecoder/d;)V

    return-object p2

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lcom/bumptech/glide/load/n/h/a;->c:Lcom/bumptech/glide/load/n/h/a$b;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/n/h/a$b;->b(Lcom/bumptech/glide/gifdecoder/d;)V

    throw p2
.end method

.method public b(Ljava/lang/Object;Lcom/bumptech/glide/load/g;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    sget-object v0, Lcom/bumptech/glide/load/n/h/i;->b:Lcom/bumptech/glide/load/f;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/g;->c(Lcom/bumptech/glide/load/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/bumptech/glide/load/n/h/a;->b:Ljava/util/List;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/ImageHeaderParser;

    .line 6
    invoke-interface {v3, p1}, Lcom/bumptech/glide/load/ImageHeaderParser;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 9
    :goto_1
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method
