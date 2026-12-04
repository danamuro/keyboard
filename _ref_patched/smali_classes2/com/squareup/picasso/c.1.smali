.class final Lcom/squareup/picasso/c;
.super Ljava/lang/Object;
.source "BitmapHunter.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final B:Lcom/squareup/picasso/y;

.field private static final y:Ljava/lang/Object;

.field private static final z:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final f:I

.field final g:Lcom/squareup/picasso/t;

.field final h:Lcom/squareup/picasso/h;

.field final i:Lcom/squareup/picasso/d;

.field final j:Lcom/squareup/picasso/A;

.field final k:Ljava/lang/String;

.field final l:Lcom/squareup/picasso/w;

.field final m:I

.field n:I

.field final o:Lcom/squareup/picasso/y;

.field p:Lcom/squareup/picasso/a;

.field q:Ljava/util/ArrayList;

.field r:Landroid/graphics/Bitmap;

.field s:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field t:Lcom/squareup/picasso/t$d;

.field u:Ljava/lang/Exception;

.field v:I

.field w:I

.field x:Lcom/squareup/picasso/t$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/squareup/picasso/c;->y:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/squareup/picasso/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/picasso/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/squareup/picasso/c;->z:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/squareup/picasso/c;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance v0, Lcom/squareup/picasso/c$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/squareup/picasso/c$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/squareup/picasso/c;->B:Lcom/squareup/picasso/y;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/t;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;Lcom/squareup/picasso/a;Lcom/squareup/picasso/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/squareup/picasso/c;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/squareup/picasso/c;->f:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/squareup/picasso/c;->i:Lcom/squareup/picasso/d;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/squareup/picasso/c;->j:Lcom/squareup/picasso/A;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 21
    .line 22
    iget-object p1, p5, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/squareup/picasso/c;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p5, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/squareup/picasso/w;->r:Lcom/squareup/picasso/t$e;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/squareup/picasso/c;->x:Lcom/squareup/picasso/t$e;

    .line 33
    .line 34
    iget p1, p5, Lcom/squareup/picasso/a;->e:I

    .line 35
    .line 36
    iput p1, p0, Lcom/squareup/picasso/c;->m:I

    .line 37
    .line 38
    iget p1, p5, Lcom/squareup/picasso/a;->f:I

    .line 39
    .line 40
    iput p1, p0, Lcom/squareup/picasso/c;->n:I

    .line 41
    .line 42
    iput-object p6, p0, Lcom/squareup/picasso/c;->o:Lcom/squareup/picasso/y;

    .line 43
    .line 44
    invoke-virtual {p6}, Lcom/squareup/picasso/y;->d()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/squareup/picasso/c;->w:I

    .line 49
    .line 50
    return-void
.end method

.method static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/picasso/C;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/squareup/picasso/C;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-interface {v2}, Lcom/squareup/picasso/C;->b()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    const-string p1, "Transformation "

    .line 22
    .line 23
    invoke-static {p1}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v2}, Lcom/squareup/picasso/C;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " returned null after "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/squareup/picasso/C;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/squareup/picasso/C;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object p0, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v0, Lcom/squareup/picasso/c$d;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lcom/squareup/picasso/c$d;-><init>(Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_1
    if-ne v4, p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    sget-object p0, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance p1, Lcom/squareup/picasso/c$e;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lcom/squareup/picasso/c$e;-><init>(Lcom/squareup/picasso/C;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_2
    if-eq v4, p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    sget-object p0, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance p1, Lcom/squareup/picasso/c$f;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/squareup/picasso/c$f;-><init>(Lcom/squareup/picasso/C;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    move-object p1, v4

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p0

    .line 130
    sget-object p1, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v0, Lcom/squareup/picasso/c$c;

    .line 133
    .line 134
    invoke-direct {v0, v2, p0}, Lcom/squareup/picasso/c$c;-><init>(Lcom/squareup/picasso/C;Ljava/lang/RuntimeException;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    return-object p1
.end method

.method static c(Lokio/y;Lcom/squareup/picasso/w;)Landroid/graphics/Bitmap;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/squareup/picasso/E;->c(Lokio/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p1, Lcom/squareup/picasso/w;->p:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/squareup/picasso/y;->c(Lcom/squareup/picasso/w;)Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    iget v3, p1, Lcom/squareup/picasso/w;->g:I

    .line 27
    .line 28
    iget v4, p1, Lcom/squareup/picasso/w;->f:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Lokio/g;->I0()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v10, Lcom/squareup/picasso/n;

    .line 40
    .line 41
    invoke-direct {v10, p0}, Lcom/squareup/picasso/n;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v9}, Lcom/squareup/picasso/n;->a(Z)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x400

    .line 48
    .line 49
    invoke-virtual {v10, p0}, Lcom/squareup/picasso/n;->l(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-static {v10, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 57
    .line 58
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    move v2, v4

    .line 61
    move v4, p0

    .line 62
    move-object v6, v1

    .line 63
    move-object v7, p1

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/squareup/picasso/y;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/w;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11, v12}, Lcom/squareup/picasso/n;->c(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v8}, Lcom/squareup/picasso/n;->a(Z)V

    .line 71
    .line 72
    .line 73
    move-object p0, v10

    .line 74
    :cond_1
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string p1, "Failed to decode stream."

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    invoke-interface {p0}, Lokio/g;->C()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    array-length v0, p0

    .line 96
    invoke-static {p0, v9, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 100
    .line 101
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    move v2, v4

    .line 104
    move v4, v0

    .line 105
    move-object v6, v1

    .line 106
    move-object v7, p1

    .line 107
    invoke-static/range {v2 .. v7}, Lcom/squareup/picasso/y;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/w;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    array-length p1, p0

    .line 111
    invoke-static {p0, v9, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method static e(Lcom/squareup/picasso/t;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;Lcom/squareup/picasso/a;)Lcom/squareup/picasso/c;
    .locals 8

    .line 1
    iget-object v0, p4, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/squareup/picasso/t;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v6, v4

    .line 19
    check-cast v6, Lcom/squareup/picasso/y;

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lcom/squareup/picasso/y;->b(Lcom/squareup/picasso/w;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v7, Lcom/squareup/picasso/c;

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p4

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/squareup/picasso/c;-><init>(Lcom/squareup/picasso/t;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;Lcom/squareup/picasso/a;Lcom/squareup/picasso/y;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v7, Lcom/squareup/picasso/c;

    .line 43
    .line 44
    sget-object v6, Lcom/squareup/picasso/c;->B:Lcom/squareup/picasso/y;

    .line 45
    .line 46
    move-object v0, v7

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v5, p4

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/squareup/picasso/c;-><init>(Lcom/squareup/picasso/t;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;Lcom/squareup/picasso/a;Lcom/squareup/picasso/y;)V

    .line 53
    .line 54
    .line 55
    return-object v7
.end method

.method static g(Lcom/squareup/picasso/w;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, v0, Lcom/squareup/picasso/w;->k:Z

    .line 14
    .line 15
    new-instance v10, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/picasso/w;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v2

    .line 30
    move v6, v3

    .line 31
    goto/16 :goto_15

    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 34
    iget v7, v0, Lcom/squareup/picasso/w;->g:I

    .line 35
    .line 36
    iget v8, v0, Lcom/squareup/picasso/w;->f:I

    .line 37
    .line 38
    iget v9, v0, Lcom/squareup/picasso/w;->l:F

    .line 39
    .line 40
    cmpl-float v5, v9, v5

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    float-to-double v11, v9

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    iget-boolean v5, v0, Lcom/squareup/picasso/w;->o:Z

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget v5, v0, Lcom/squareup/picasso/w;->m:F

    .line 66
    .line 67
    iget v15, v0, Lcom/squareup/picasso/w;->n:F

    .line 68
    .line 69
    invoke-virtual {v10, v9, v5, v15}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    float-to-double v6, v5

    .line 75
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    sub-double v17, v17, v13

    .line 78
    .line 79
    mul-double v19, v6, v17

    .line 80
    .line 81
    move/from16 v21, v4

    .line 82
    .line 83
    float-to-double v4, v15

    .line 84
    mul-double v22, v4, v11

    .line 85
    .line 86
    move v15, v2

    .line 87
    move/from16 v24, v3

    .line 88
    .line 89
    add-double v2, v22, v19

    .line 90
    .line 91
    mul-double v4, v4, v17

    .line 92
    .line 93
    mul-double v6, v6, v11

    .line 94
    .line 95
    sub-double/2addr v4, v6

    .line 96
    int-to-double v6, v8

    .line 97
    mul-double v8, v6, v13

    .line 98
    .line 99
    add-double/2addr v8, v2

    .line 100
    mul-double v6, v6, v11

    .line 101
    .line 102
    add-double/2addr v6, v4

    .line 103
    move/from16 v17, v15

    .line 104
    .line 105
    move/from16 v15, v16

    .line 106
    .line 107
    int-to-double v0, v15

    .line 108
    mul-double v11, v11, v0

    .line 109
    .line 110
    move-wide/from16 v18, v4

    .line 111
    .line 112
    sub-double v4, v8, v11

    .line 113
    .line 114
    mul-double v0, v0, v13

    .line 115
    .line 116
    add-double v13, v0, v6

    .line 117
    .line 118
    sub-double v11, v2, v11

    .line 119
    .line 120
    add-double v0, v0, v18

    .line 121
    .line 122
    move-wide/from16 v22, v0

    .line 123
    .line 124
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    move-wide/from16 v4, v18

    .line 149
    .line 150
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    move-wide/from16 v11, v22

    .line 159
    .line 160
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    sub-double/2addr v0, v2

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    double-to-int v0, v0

    .line 182
    sub-double/2addr v8, v4

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    double-to-int v7, v1

    .line 188
    move v8, v0

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move/from16 v17, v2

    .line 191
    .line 192
    move/from16 v24, v3

    .line 193
    .line 194
    move/from16 v21, v4

    .line 195
    .line 196
    move v15, v7

    .line 197
    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 198
    .line 199
    .line 200
    int-to-double v0, v8

    .line 201
    mul-double v2, v0, v13

    .line 202
    .line 203
    mul-double v0, v0, v11

    .line 204
    .line 205
    int-to-double v4, v15

    .line 206
    mul-double v11, v11, v4

    .line 207
    .line 208
    sub-double v6, v2, v11

    .line 209
    .line 210
    mul-double v4, v4, v13

    .line 211
    .line 212
    add-double v8, v4, v0

    .line 213
    .line 214
    neg-double v11, v11

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move-wide/from16 v18, v4

    .line 218
    .line 219
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    move-wide/from16 v11, v18

    .line 252
    .line 253
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    sub-double/2addr v4, v2

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    double-to-int v8, v2

    .line 275
    sub-double/2addr v6, v0

    .line 276
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    double-to-int v7, v0

    .line 281
    goto :goto_1

    .line 282
    :cond_3
    move/from16 v17, v2

    .line 283
    .line 284
    move/from16 v24, v3

    .line 285
    .line 286
    move/from16 v21, v4

    .line 287
    .line 288
    move v15, v7

    .line 289
    :goto_1
    const/4 v0, 0x2

    .line 290
    const/4 v1, 0x1

    .line 291
    const/4 v2, 0x5

    .line 292
    move/from16 v3, p2

    .line 293
    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    const/16 v4, 0x5a

    .line 297
    .line 298
    const/16 v5, 0x10e

    .line 299
    .line 300
    packed-switch v3, :pswitch_data_0

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    goto :goto_2

    .line 305
    :pswitch_0
    const/16 v6, 0x10e

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_1
    const/16 v6, 0x5a

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_2
    const/16 v6, 0xb4

    .line 312
    .line 313
    :goto_2
    if-eq v3, v0, :cond_4

    .line 314
    .line 315
    const/4 v9, 0x7

    .line 316
    if-eq v3, v9, :cond_4

    .line 317
    .line 318
    const/4 v9, 0x4

    .line 319
    if-eq v3, v9, :cond_4

    .line 320
    .line 321
    if-eq v3, v2, :cond_4

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    goto :goto_3

    .line 325
    :cond_4
    const/4 v3, -0x1

    .line 326
    :goto_3
    if-eqz v6, :cond_5

    .line 327
    .line 328
    int-to-float v9, v6

    .line 329
    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 330
    .line 331
    .line 332
    if-eq v6, v4, :cond_6

    .line 333
    .line 334
    if-ne v6, v5, :cond_5

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_5
    move/from16 v25, v8

    .line 338
    .line 339
    move v8, v7

    .line 340
    move/from16 v7, v25

    .line 341
    .line 342
    :cond_6
    :goto_4
    if-eq v3, v1, :cond_7

    .line 343
    .line 344
    int-to-float v3, v3

    .line 345
    const/high16 v4, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 348
    .line 349
    .line 350
    :cond_7
    move-object/from16 v3, p0

    .line 351
    .line 352
    move/from16 v25, v8

    .line 353
    .line 354
    move v8, v7

    .line 355
    move/from16 v7, v25

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    move-object/from16 v3, p0

    .line 359
    .line 360
    :goto_5
    iget-boolean v4, v3, Lcom/squareup/picasso/w;->h:Z

    .line 361
    .line 362
    if-eqz v4, :cond_15

    .line 363
    .line 364
    if-eqz v8, :cond_9

    .line 365
    .line 366
    int-to-float v4, v8

    .line 367
    move/from16 v5, v17

    .line 368
    .line 369
    int-to-float v6, v5

    .line 370
    div-float/2addr v4, v6

    .line 371
    move/from16 v6, v24

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    move/from16 v5, v17

    .line 375
    .line 376
    int-to-float v4, v7

    .line 377
    move/from16 v6, v24

    .line 378
    .line 379
    int-to-float v9, v6

    .line 380
    div-float/2addr v4, v9

    .line 381
    :goto_6
    if-eqz v7, :cond_a

    .line 382
    .line 383
    int-to-float v9, v7

    .line 384
    int-to-float v11, v6

    .line 385
    goto :goto_7

    .line 386
    :cond_a
    int-to-float v9, v8

    .line 387
    int-to-float v11, v5

    .line 388
    :goto_7
    div-float/2addr v9, v11

    .line 389
    iget v3, v3, Lcom/squareup/picasso/w;->i:I

    .line 390
    .line 391
    cmpl-float v11, v4, v9

    .line 392
    .line 393
    if-lez v11, :cond_d

    .line 394
    .line 395
    int-to-float v2, v6

    .line 396
    div-float/2addr v9, v4

    .line 397
    mul-float v9, v9, v2

    .line 398
    .line 399
    float-to-double v11, v9

    .line 400
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    double-to-int v2, v11

    .line 405
    and-int/lit8 v9, v3, 0x30

    .line 406
    .line 407
    const/16 v11, 0x30

    .line 408
    .line 409
    if-ne v9, v11, :cond_b

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    const/16 v9, 0x50

    .line 414
    .line 415
    and-int/2addr v3, v9

    .line 416
    if-ne v3, v9, :cond_c

    .line 417
    .line 418
    sub-int v3, v6, v2

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_c
    sub-int v3, v6, v2

    .line 422
    .line 423
    div-int/2addr v3, v0

    .line 424
    :goto_8
    int-to-float v0, v7

    .line 425
    int-to-float v9, v2

    .line 426
    div-float v9, v0, v9

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_d
    cmpg-float v11, v4, v9

    .line 430
    .line 431
    if-gez v11, :cond_10

    .line 432
    .line 433
    int-to-float v11, v5

    .line 434
    div-float/2addr v4, v9

    .line 435
    mul-float v4, v4, v11

    .line 436
    .line 437
    float-to-double v11, v4

    .line 438
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    double-to-int v4, v11

    .line 443
    and-int/lit8 v11, v3, 0x3

    .line 444
    .line 445
    const/4 v12, 0x3

    .line 446
    if-ne v11, v12, :cond_e

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    goto :goto_9

    .line 450
    :cond_e
    and-int/2addr v3, v2

    .line 451
    if-ne v3, v2, :cond_f

    .line 452
    .line 453
    sub-int v2, v5, v4

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_f
    sub-int v2, v5, v4

    .line 457
    .line 458
    div-int/2addr v2, v0

    .line 459
    :goto_9
    int-to-float v0, v8

    .line 460
    int-to-float v3, v4

    .line 461
    div-float/2addr v0, v3

    .line 462
    move v3, v2

    .line 463
    move/from16 v17, v4

    .line 464
    .line 465
    move v2, v6

    .line 466
    const/4 v4, 0x0

    .line 467
    goto :goto_b

    .line 468
    :cond_10
    move v2, v6

    .line 469
    move v4, v9

    .line 470
    const/4 v3, 0x0

    .line 471
    :goto_a
    move v0, v4

    .line 472
    move/from16 v17, v5

    .line 473
    .line 474
    move v4, v3

    .line 475
    const/4 v3, 0x0

    .line 476
    :goto_b
    if-eqz v21, :cond_13

    .line 477
    .line 478
    if-eqz v8, :cond_11

    .line 479
    .line 480
    if-gt v5, v8, :cond_13

    .line 481
    .line 482
    :cond_11
    if-eqz v7, :cond_12

    .line 483
    .line 484
    if-le v6, v7, :cond_12

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_12
    const/4 v6, 0x0

    .line 488
    goto :goto_d

    .line 489
    :cond_13
    :goto_c
    const/4 v6, 0x1

    .line 490
    :goto_d
    if-eqz v6, :cond_14

    .line 491
    .line 492
    invoke-virtual {v10, v0, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 493
    .line 494
    .line 495
    :cond_14
    move v9, v2

    .line 496
    move v6, v3

    .line 497
    move v7, v4

    .line 498
    move/from16 v8, v17

    .line 499
    .line 500
    goto/16 :goto_16

    .line 501
    .line 502
    :cond_15
    move/from16 v5, v17

    .line 503
    .line 504
    move/from16 v6, v24

    .line 505
    .line 506
    iget-boolean v0, v3, Lcom/squareup/picasso/w;->j:Z

    .line 507
    .line 508
    if-eqz v0, :cond_1c

    .line 509
    .line 510
    if-eqz v8, :cond_16

    .line 511
    .line 512
    int-to-float v0, v8

    .line 513
    int-to-float v2, v5

    .line 514
    goto :goto_e

    .line 515
    :cond_16
    int-to-float v0, v7

    .line 516
    int-to-float v2, v6

    .line 517
    :goto_e
    div-float/2addr v0, v2

    .line 518
    if-eqz v7, :cond_17

    .line 519
    .line 520
    int-to-float v2, v7

    .line 521
    int-to-float v3, v6

    .line 522
    goto :goto_f

    .line 523
    :cond_17
    int-to-float v2, v8

    .line 524
    int-to-float v3, v5

    .line 525
    :goto_f
    div-float/2addr v2, v3

    .line 526
    cmpg-float v3, v0, v2

    .line 527
    .line 528
    if-gez v3, :cond_18

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_18
    move v0, v2

    .line 532
    :goto_10
    if-eqz v21, :cond_1b

    .line 533
    .line 534
    if-eqz v8, :cond_19

    .line 535
    .line 536
    if-gt v5, v8, :cond_1b

    .line 537
    .line 538
    :cond_19
    if-eqz v7, :cond_1a

    .line 539
    .line 540
    if-le v6, v7, :cond_1a

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1a
    const/4 v1, 0x0

    .line 544
    :cond_1b
    :goto_11
    if-eqz v1, :cond_24

    .line 545
    .line 546
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 547
    .line 548
    .line 549
    goto :goto_15

    .line 550
    :cond_1c
    if-nez v8, :cond_1d

    .line 551
    .line 552
    if-eqz v7, :cond_24

    .line 553
    .line 554
    :cond_1d
    if-ne v8, v5, :cond_1e

    .line 555
    .line 556
    if-eq v7, v6, :cond_24

    .line 557
    .line 558
    :cond_1e
    if-eqz v8, :cond_1f

    .line 559
    .line 560
    int-to-float v0, v8

    .line 561
    int-to-float v2, v5

    .line 562
    goto :goto_12

    .line 563
    :cond_1f
    int-to-float v0, v7

    .line 564
    int-to-float v2, v6

    .line 565
    :goto_12
    div-float/2addr v0, v2

    .line 566
    if-eqz v7, :cond_20

    .line 567
    .line 568
    int-to-float v2, v7

    .line 569
    int-to-float v3, v6

    .line 570
    goto :goto_13

    .line 571
    :cond_20
    int-to-float v2, v8

    .line 572
    int-to-float v3, v5

    .line 573
    :goto_13
    div-float/2addr v2, v3

    .line 574
    if-eqz v21, :cond_23

    .line 575
    .line 576
    if-eqz v8, :cond_21

    .line 577
    .line 578
    if-gt v5, v8, :cond_23

    .line 579
    .line 580
    :cond_21
    if-eqz v7, :cond_22

    .line 581
    .line 582
    if-le v6, v7, :cond_22

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_22
    const/4 v1, 0x0

    .line 586
    :cond_23
    :goto_14
    if-eqz v1, :cond_24

    .line 587
    .line 588
    invoke-virtual {v10, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 589
    .line 590
    .line 591
    :cond_24
    :goto_15
    move v8, v5

    .line 592
    move v9, v6

    .line 593
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    :goto_16
    const/4 v11, 0x1

    .line 596
    move-object/from16 v5, p1

    .line 597
    .line 598
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    if-eq v0, v1, :cond_25

    .line 605
    .line 606
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 607
    .line 608
    .line 609
    goto :goto_17

    .line 610
    :cond_25
    move-object v0, v1

    .line 611
    :goto_17
    return-object v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static h(Lcom/squareup/picasso/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, p0, Lcom/squareup/picasso/w;->d:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    sget-object v0, Lcom/squareup/picasso/c;->z:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/c;->s:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method final d(Lcom/squareup/picasso/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object v0, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/squareup/picasso/w;->r:Lcom/squareup/picasso/t$e;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/squareup/picasso/c;->x:Lcom/squareup/picasso/t$e;

    .line 29
    .line 30
    if-ne v0, v3, :cond_9

    .line 31
    .line 32
    sget-object v0, Lcom/squareup/picasso/t$e;->LOW:Lcom/squareup/picasso/t$e;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    iget-object v4, p0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    if-eqz v4, :cond_6

    .line 59
    .line 60
    iget-object v0, v4, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/squareup/picasso/w;->r:Lcom/squareup/picasso/t$e;

    .line 63
    .line 64
    :cond_6
    if-eqz v3, :cond_8

    .line 65
    .line 66
    iget-object v1, p0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_3
    if-ge v2, v1, :cond_8

    .line 73
    .line 74
    iget-object v3, p0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/squareup/picasso/a;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/squareup/picasso/w;->r:Lcom/squareup/picasso/t$e;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-le v4, v5, :cond_7

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    :goto_4
    iput-object v0, p0, Lcom/squareup/picasso/c;->x:Lcom/squareup/picasso/t$e;

    .line 101
    .line 102
    :cond_9
    iget-object v0, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 103
    .line 104
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v0, "from "

    .line 115
    .line 116
    invoke-static {p0, v0}, Lcom/squareup/picasso/E;->b(Lcom/squareup/picasso/c;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "Hunter"

    .line 121
    .line 122
    const-string v2, "removed"

    .line 123
    .line 124
    invoke-static {v1, v2, p1, v0}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    return-void
.end method

.method final f()Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/squareup/picasso/c;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/picasso/p;->shouldReadFromMemoryCache(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/squareup/picasso/c;->i:Lcom/squareup/picasso/d;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/squareup/picasso/c;->k:Ljava/lang/String;

    .line 14
    .line 15
    check-cast v0, Lcom/squareup/picasso/m;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/squareup/picasso/m;->a:Landroid/util/LruCache;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/squareup/picasso/m$a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/squareup/picasso/m$a;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/squareup/picasso/c;->j:Lcom/squareup/picasso/A;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/squareup/picasso/t$d;->MEMORY:Lcom/squareup/picasso/t$d;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/squareup/picasso/c;->t:Lcom/squareup/picasso/t$d;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "Hunter"

    .line 50
    .line 51
    const-string v2, "decoded"

    .line 52
    .line 53
    iget-object v3, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "from cache"

    .line 60
    .line 61
    invoke-static {v0, v2, v3, v4}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v1

    .line 65
    :cond_2
    iget v0, p0, Lcom/squareup/picasso/c;->w:I

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/squareup/picasso/q;->OFFLINE:Lcom/squareup/picasso/q;

    .line 70
    .line 71
    iget v0, v0, Lcom/squareup/picasso/q;->index:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget v0, p0, Lcom/squareup/picasso/c;->n:I

    .line 75
    .line 76
    :goto_0
    iput v0, p0, Lcom/squareup/picasso/c;->n:I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/squareup/picasso/c;->o:Lcom/squareup/picasso/y;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v0}, Lcom/squareup/picasso/y;->e(Lcom/squareup/picasso/w;I)Lcom/squareup/picasso/y$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/squareup/picasso/y$a;->c()Lcom/squareup/picasso/t$d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/squareup/picasso/c;->t:Lcom/squareup/picasso/t$d;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/squareup/picasso/y$a;->b()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/squareup/picasso/c;->v:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/squareup/picasso/y$a;->a()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/squareup/picasso/y$a;->d()Lokio/y;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :try_start_0
    iget-object v1, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/squareup/picasso/c;->c(Lokio/y;Lcom/squareup/picasso/w;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :try_start_1
    invoke-interface {v0}, Lokio/y;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    nop

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    :try_start_2
    invoke-interface {v0}, Lokio/y;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    :catch_1
    throw v1

    .line 127
    :cond_4
    :goto_1
    if-eqz v1, :cond_e

    .line 128
    .line 129
    iget-object v0, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 130
    .line 131
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string v0, "Hunter"

    .line 136
    .line 137
    const-string v3, "decoded"

    .line 138
    .line 139
    iget-object v4, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v0, v3, v4}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lcom/squareup/picasso/c;->j:Lcom/squareup/picasso/A;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/A;->b(Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/squareup/picasso/w;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x1

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    iget-object v0, v0, Lcom/squareup/picasso/w;->e:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/4 v0, 0x0

    .line 169
    :goto_2
    if-eqz v0, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v0, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 175
    :goto_4
    if-nez v0, :cond_9

    .line 176
    .line 177
    iget v0, p0, Lcom/squareup/picasso/c;->v:I

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    :cond_9
    sget-object v0, Lcom/squareup/picasso/c;->y:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v0

    .line 184
    :try_start_3
    iget-object v3, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/squareup/picasso/w;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_a

    .line 191
    .line 192
    iget v3, p0, Lcom/squareup/picasso/c;->v:I

    .line 193
    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    :cond_a
    iget-object v3, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 197
    .line 198
    iget v5, p0, Lcom/squareup/picasso/c;->v:I

    .line 199
    .line 200
    invoke-static {v3, v1, v5}, Lcom/squareup/picasso/c;->g(Lcom/squareup/picasso/w;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v3, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 205
    .line 206
    iget-boolean v3, v3, Lcom/squareup/picasso/t;->l:Z

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    const-string v3, "Hunter"

    .line 211
    .line 212
    const-string v5, "transformed"

    .line 213
    .line 214
    iget-object v6, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v3, v5, v6}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object v3, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/squareup/picasso/w;->e:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    :cond_c
    if-eqz v2, :cond_d

    .line 231
    .line 232
    invoke-static {v3, v1}, Lcom/squareup/picasso/c;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 237
    .line 238
    iget-boolean v2, v2, Lcom/squareup/picasso/t;->l:Z

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    const-string v2, "Hunter"

    .line 243
    .line 244
    const-string v3, "transformed"

    .line 245
    .line 246
    iget-object v4, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "from custom transformations"

    .line 253
    .line 254
    invoke-static {v2, v3, v4, v5}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    iget-object v0, p0, Lcom/squareup/picasso/c;->j:Lcom/squareup/picasso/A;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/A;->c(Landroid/graphics/Bitmap;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    move-exception v1

    .line 267
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    throw v1

    .line 269
    :cond_e
    :goto_5
    return-object v1
.end method

.method public final run()V
    .locals 6

    .line 1
    const-string v0, "Picasso-Idle"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/squareup/picasso/c;->h(Lcom/squareup/picasso/w;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 10
    .line 11
    iget-boolean v2, v2, Lcom/squareup/picasso/t;->l:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "Hunter"

    .line 16
    .line 17
    const-string v3, "executing"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2, v3, v4}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/squareup/picasso/c;->f()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/squareup/picasso/c;->r:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_0
    move-exception v2

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lcom/squareup/picasso/h;->b(Lcom/squareup/picasso/c;)V
    :try_end_0
    .catch Lcom/squareup/picasso/r$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_0
    :try_start_1
    iput-object v2, p0, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_2
    move-exception v2

    .line 75
    new-instance v3, Ljava/io/StringWriter;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/squareup/picasso/c;->j:Lcom/squareup/picasso/A;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/squareup/picasso/A;->a()Lcom/squareup/picasso/B;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Ljava/io/PrintWriter;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/squareup/picasso/B;->a(Ljava/io/PrintWriter;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v4, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_3
    move-exception v1

    .line 118
    iput-object v1, p0, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide/16 v3, 0x1f4

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    iget v3, v2, Lcom/squareup/picasso/r$b;->g:I

    .line 136
    .line 137
    invoke-static {v3}, Lcom/squareup/picasso/q;->isOfflineOnly(I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    iget v3, v2, Lcom/squareup/picasso/r$b;->f:I

    .line 144
    .line 145
    const/16 v4, 0x1f8

    .line 146
    .line 147
    if-eq v3, v4, :cond_3

    .line 148
    .line 149
    :cond_2
    iput-object v2, p0, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 150
    .line 151
    :cond_3
    iget-object v2, p0, Lcom/squareup/picasso/c;->h:Lcom/squareup/picasso/h;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 154
    .line 155
    invoke-virtual {v2, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
.end method
