.class public final Lcom/bumptech/glide/load/resource/bitmap/j;
.super Ljava/lang/Object;
.source "Downsampler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/resource/bitmap/j$b;
    }
.end annotation


# static fields
.field public static final f:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ln1/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ln1/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Lcom/bumptech/glide/load/resource/bitmap/j$b;

.field private static final l:Ljava/util/ArrayDeque;


# instance fields
.field private final a:Lr1/d;

.field private final b:Landroid/util/DisplayMetrics;

.field private final c:Lr1/b;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/bumptech/glide/load/resource/bitmap/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Ln1/b;->DEFAULT:Ln1/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->f:Ln1/f;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 12
    .line 13
    sget-object v1, Ln1/h;->SRGB:Ln1/h;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->g:Ln1/f;

    .line 20
    .line 21
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->a:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 26
    .line 27
    invoke-static {v0, v1}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->h:Ln1/f;

    .line 32
    .line 33
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->i:Ln1/f;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    const-string v1, "image/vnd.wap.wbmp"

    .line 44
    .line 45
    const-string v2, "image/x-ico"

    .line 46
    .line 47
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->j:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j$a;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j$a;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->k:Lcom/bumptech/glide/load/resource/bitmap/j$b;

    .line 70
    .line 71
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 72
    .line 73
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 74
    .line 75
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    sget v0, LJ1/j;->c:I

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->l:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lr1/d;Lr1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            "Lr1/d;",
            "Lr1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/o;->a()Lcom/bumptech/glide/load/resource/bitmap/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->e:Lcom/bumptech/glide/load/resource/bitmap/o;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p2}, LV0/b;->s(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->b:Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    invoke-static {p3}, LV0/b;->s(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->a:Lr1/d;

    .line 21
    .line 22
    invoke-static {p4}, LV0/b;->s(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 26
    .line 27
    return-void
.end method

.method private b(Lcom/bumptech/glide/load/resource/bitmap/p;IILn1/g;Lcom/bumptech/glide/load/resource/bitmap/j$b;)Lcom/bumptech/glide/load/resource/bitmap/d;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    iget-object v1, v12, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 5
    .line 6
    const/high16 v2, 0x10000

    .line 7
    .line 8
    const-class v3, [B

    .line 9
    .line 10
    invoke-interface {v1, v2, v3}, Lr1/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v13, v1

    .line 15
    check-cast v13, [B

    .line 16
    .line 17
    const-class v1, Lcom/bumptech/glide/load/resource/bitmap/j;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/j;->l:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcom/bumptech/glide/load/resource/bitmap/j;->j(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v14, v3

    .line 41
    monitor-exit v1

    .line 42
    iput-object v13, v14, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 43
    .line 44
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->f:Ln1/f;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Ln1/b;

    .line 52
    .line 53
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->g:Ln1/f;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Ln1/h;

    .line 61
    .line 62
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/i;->f:Ln1/f;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 70
    .line 71
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->h:Ln1/f;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->i:Ln1/f;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v0, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    :goto_0
    move-object v1, p0

    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    move-object v3, v14

    .line 112
    move/from16 v8, p2

    .line 113
    .line 114
    move/from16 v9, p3

    .line 115
    .line 116
    move-object/from16 v11, p5

    .line 117
    .line 118
    :try_start_3
    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/load/resource/bitmap/j;->e(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/i;Ln1/b;Ln1/h;ZIIZLcom/bumptech/glide/load/resource/bitmap/j$b;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, v12, Lcom/bumptech/glide/load/resource/bitmap/j;->a:Lr1/d;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/bumptech/glide/load/resource/bitmap/d;->e(Landroid/graphics/Bitmap;Lr1/d;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    invoke-static {v14}, Lcom/bumptech/glide/load/resource/bitmap/j;->i(Landroid/graphics/BitmapFactory$Options;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v12, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 132
    .line 133
    invoke-interface {v1, v13}, Lr1/b;->put(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-static {v14}, Lcom/bumptech/glide/load/resource/bitmap/j;->i(Landroid/graphics/BitmapFactory$Options;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v12, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 142
    .line 143
    invoke-interface {v1, v13}, Lr1/b;->put(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    monitor-exit v1

    .line 152
    throw v0
.end method

.method private e(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/i;Ln1/b;Ln1/h;ZIIZLcom/bumptech/glide/load/resource/bitmap/j$b;)Landroid/graphics/Bitmap;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p10

    .line 1
    sget v5, LJ1/f;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v5, 0x1

    .line 3
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    iget-object v6, v0, Lcom/bumptech/glide/load/resource/bitmap/j;->a:Lr1/d;

    invoke-static {v1, v2, v4, v6}, Lcom/bumptech/glide/load/resource/bitmap/j;->f(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/j$b;Lr1/d;)Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    .line 5
    iput-boolean v7, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v10, p6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x0

    .line 7
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/bumptech/glide/load/resource/bitmap/p;->a()I

    move-result v11

    const/16 v12, 0x10e

    const/16 v13, 0x5a

    packed-switch v11, :pswitch_data_0

    const/4 v14, 0x0

    goto :goto_2

    :pswitch_0
    const/16 v14, 0x10e

    goto :goto_2

    :pswitch_1
    const/16 v14, 0x5a

    goto :goto_2

    :pswitch_2
    const/16 v14, 0xb4

    :goto_2
    packed-switch v11, :pswitch_data_1

    const/4 v15, 0x0

    goto :goto_3

    :pswitch_3
    const/4 v15, 0x1

    :goto_3
    const/high16 v7, -0x80000000

    move/from16 v5, p7

    if-ne v5, v7, :cond_5

    if-eq v14, v13, :cond_3

    if-ne v14, v12, :cond_2

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v5, 0x1

    :goto_5
    move/from16 v12, p8

    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_6

    :cond_4
    move v5, v8

    goto :goto_6

    :cond_5
    move/from16 v12, p8

    :goto_6
    if-ne v12, v7, :cond_9

    if-eq v14, v13, :cond_7

    const/16 v7, 0x10e

    if-ne v14, v7, :cond_6

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v7, 0x1

    :goto_8
    if-eqz v7, :cond_8

    move v12, v8

    goto :goto_9

    :cond_8
    move v12, v9

    .line 8
    :cond_9
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/bumptech/glide/load/resource/bitmap/p;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v7

    const/high16 v17, 0x3f800000    # 1.0f

    const-string v13, "Downsampler"

    if-lez v8, :cond_21

    if-gtz v9, :cond_a

    move v3, v8

    move/from16 v16, v10

    move/from16 v18, v11

    move v8, v12

    move-object v10, v13

    move/from16 v19, v15

    goto/16 :goto_1a

    :cond_a
    move/from16 v18, v11

    const/16 v11, 0x5a

    if-eq v14, v11, :cond_c

    const/16 v11, 0x10e

    if-ne v14, v11, :cond_b

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v11, 0x1

    :goto_b
    if-eqz v11, :cond_d

    move v14, v8

    move v11, v9

    goto :goto_c

    :cond_d
    move v11, v8

    move v14, v9

    :goto_c
    move/from16 v16, v10

    .line 9
    invoke-virtual {v3, v11, v14, v5, v12}, Lcom/bumptech/glide/load/resource/bitmap/i;->b(IIII)F

    move-result v10

    const/16 v19, 0x0

    cmpg-float v19, v10, v19

    if-lez v19, :cond_20

    move/from16 v19, v15

    .line 10
    invoke-virtual {v3, v11, v14, v5, v12}, Lcom/bumptech/glide/load/resource/bitmap/i;->a(IIII)Lcom/bumptech/glide/load/resource/bitmap/i$g;

    move-result-object v15

    if-eqz v15, :cond_1f

    int-to-float v0, v11

    move-object/from16 p6, v13

    mul-float v13, v10, v0

    move/from16 v20, v8

    move/from16 v21, v9

    float-to-double v8, v13

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    add-double v8, v8, v22

    double-to-int v8, v8

    int-to-float v9, v14

    mul-float v13, v10, v9

    move/from16 p8, v12

    float-to-double v12, v13

    add-double v12, v12, v22

    double-to-int v12, v12

    .line 11
    div-int v8, v11, v8

    .line 12
    div-int v12, v14, v12

    .line 13
    sget-object v13, Lcom/bumptech/glide/load/resource/bitmap/i$g;->MEMORY:Lcom/bumptech/glide/load/resource/bitmap/i$g;

    if-ne v15, v13, :cond_e

    .line 14
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_d

    .line 15
    :cond_e
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 16
    :goto_d
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-gt v12, v3, :cond_f

    sget-object v3, Lcom/bumptech/glide/load/resource/bitmap/j;->j:Ljava/util/Set;

    move/from16 v24, v5

    iget-object v5, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 17
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    move/from16 v24, v5

    .line 18
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    const/4 v5, 0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v15, v13, :cond_11

    int-to-float v5, v3

    div-float v8, v17, v10

    cmpg-float v5, v5, v8

    if-gez v5, :cond_11

    shl-int/lit8 v3, v3, 0x1

    .line 19
    :cond_11
    :goto_e
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 20
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v7, v5, :cond_12

    const/16 v5, 0x8

    .line 21
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v0, v7

    float-to-double v10, v0

    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v0, v10

    div-float/2addr v9, v7

    float-to-double v7, v9

    .line 23
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    .line 24
    div-int/2addr v3, v5

    if-lez v3, :cond_16

    .line 25
    div-int/2addr v0, v3

    .line 26
    div-int/2addr v7, v3

    goto :goto_f

    .line 27
    :cond_12
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v7, v5, :cond_1a

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v7, v5, :cond_13

    goto :goto_12

    .line 28
    :cond_13
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v7, v5, :cond_18

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v7, v5, :cond_14

    goto :goto_11

    .line 29
    :cond_14
    rem-int v0, v11, v3

    if-nez v0, :cond_17

    rem-int v0, v14, v3

    if-eqz v0, :cond_15

    goto :goto_10

    .line 30
    :cond_15
    div-int v0, v11, v3

    .line 31
    div-int v7, v14, v3

    :cond_16
    :goto_f
    move-object/from16 v3, p3

    move/from16 v8, p8

    move/from16 v5, v24

    goto :goto_15

    :cond_17
    :goto_10
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    invoke-static {v1, v2, v4, v6}, Lcom/bumptech/glide/load/resource/bitmap/j;->f(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/j$b;Lr1/d;)Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_f

    :cond_18
    :goto_11
    const/16 v5, 0x18

    if-lt v12, v5, :cond_19

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-float/2addr v9, v3

    .line 37
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_14

    :cond_19
    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v7, v0

    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v0, v7

    div-float/2addr v9, v3

    float-to-double v7, v9

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    goto :goto_13

    :cond_1a
    :goto_12
    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v7, v0

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v0, v7

    div-float/2addr v9, v3

    float-to-double v7, v9

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    :goto_13
    double-to-int v3, v7

    :goto_14
    move v7, v3

    goto :goto_f

    .line 42
    :goto_15
    invoke-virtual {v3, v0, v7, v5, v8}, Lcom/bumptech/glide/load/resource/bitmap/i;->b(IIII)F

    move-result v0

    float-to-double v9, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v11

    if-gtz v0, :cond_1b

    move-wide v13, v9

    goto :goto_16

    :cond_1b
    div-double v13, v11, v9

    :goto_16
    const-wide v24, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v13, v13, v24

    .line 43
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v3, v13

    int-to-double v13, v3

    mul-double v13, v13, v9

    add-double v13, v13, v22

    double-to-int v7, v13

    int-to-float v13, v7

    int-to-float v3, v3

    div-float/2addr v13, v3

    float-to-double v13, v13

    div-double v13, v9, v13

    int-to-double v11, v7

    mul-double v13, v13, v11

    add-double v13, v13, v22

    double-to-int v3, v13

    .line 44
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v0, :cond_1c

    goto :goto_17

    :cond_1c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v9, v11, v9

    :goto_17
    mul-double v9, v9, v24

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v0, v9

    .line 46
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 47
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v3, :cond_1d

    if-lez v0, :cond_1d

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_18

    :cond_1d
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto :goto_19

    :cond_1e
    const/4 v0, 0x0

    .line 49
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v10, p6

    move/from16 v3, v20

    move/from16 v9, v21

    goto :goto_1b

    .line 50
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot round with null rounding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move/from16 v20, v8

    move/from16 v21, v9

    move v8, v12

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot scale with factor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], target: ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move v3, v8

    move/from16 v16, v10

    move/from16 v18, v11

    move v8, v12

    move/from16 v19, v15

    move-object v10, v13

    :goto_1a
    const/4 v0, 0x3

    .line 52
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_22

    .line 53
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    move-object/from16 v0, p0

    .line 54
    :goto_1b
    iget-object v7, v0, Lcom/bumptech/glide/load/resource/bitmap/j;->e:Lcom/bumptech/glide/load/resource/bitmap/o;

    move/from16 v11, v16

    move/from16 v12, v19

    invoke-virtual {v7, v5, v8, v11, v12}, Lcom/bumptech/glide/load/resource/bitmap/o;->b(IIZZ)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 55
    invoke-static {}, Landroidx/appcompat/widget/t;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    iput-object v11, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x0

    .line 56
    iput-boolean v11, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_1c

    :cond_23
    const/4 v11, 0x0

    :goto_1c
    if-eqz v7, :cond_25

    :cond_24
    const/4 v7, 0x1

    goto :goto_1f

    .line 57
    :cond_25
    sget-object v7, Ln1/b;->PREFER_ARGB_8888:Ln1/b;

    move-object/from16 v12, p4

    if-eq v12, v7, :cond_28

    .line 58
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/bumptech/glide/load/resource/bitmap/p;->d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1d

    :catch_0
    nop

    const/4 v7, 0x3

    .line 59
    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 60
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_26
    const/4 v7, 0x0

    :goto_1d
    if-eqz v7, :cond_27

    .line 61
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1e

    :cond_27
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1e
    iput-object v7, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 62
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v7, v12, :cond_24

    const/4 v7, 0x1

    .line 63
    iput-boolean v7, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_1f

    :cond_28
    const/4 v7, 0x1

    .line 64
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v12, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 65
    :goto_1f
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    iget v13, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ltz v3, :cond_29

    if-ltz v9, :cond_29

    if-eqz p9, :cond_29

    goto :goto_21

    .line 67
    :cond_29
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v5, :cond_2a

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v8, :cond_2a

    if-eq v5, v8, :cond_2a

    const/4 v8, 0x1

    goto :goto_20

    :cond_2a
    const/4 v8, 0x0

    :goto_20
    if-eqz v8, :cond_2b

    int-to-float v5, v5

    .line 68
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-float v8, v8

    div-float v17, v5, v8

    :cond_2b
    int-to-float v3, v3

    int-to-float v5, v13

    div-float/2addr v3, v5

    float-to-double v13, v3

    .line 69
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v3, v13

    int-to-float v8, v9

    div-float/2addr v8, v5

    float-to-double v8, v8

    .line 70
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v5, v8

    int-to-float v3, v3

    mul-float v3, v3, v17

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v5, v5

    mul-float v5, v5, v17

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v8, v5

    move v5, v3

    :goto_21
    const/4 v3, 0x0

    const/16 v9, 0x1a

    if-lez v5, :cond_2f

    if-lez v8, :cond_2f

    if-lt v12, v9, :cond_2d

    .line 73
    iget-object v13, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroidx/appcompat/widget/t;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    if-ne v13, v14, :cond_2c

    goto :goto_23

    .line 74
    :cond_2c
    invoke-static/range {p2 .. p2}, Landroidx/appcompat/widget/t;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v13

    goto :goto_22

    :cond_2d
    move-object v13, v3

    :goto_22
    if-nez v13, :cond_2e

    .line 75
    iget-object v13, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 76
    :cond_2e
    invoke-interface {v6, v5, v8, v13}, Lr1/d;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_2f
    :goto_23
    const/16 v5, 0x1c

    if-lt v12, v5, :cond_32

    .line 77
    sget-object v5, Ln1/h;->DISPLAY_P3:Ln1/h;

    move-object/from16 v8, p5

    if-ne v8, v5, :cond_30

    invoke-static/range {p2 .. p2}, Landroidx/appcompat/widget/t;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static/range {p2 .. p2}, Landroidx/appcompat/widget/t;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v5

    .line 78
    invoke-static {v5}, Landroidx/appcompat/widget/t;->y(Landroid/graphics/ColorSpace;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v5, 0x1

    goto :goto_24

    :cond_30
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_31

    .line 79
    invoke-static {}, Landroidx/appcompat/widget/t;->d()Landroid/graphics/ColorSpace$Named;

    move-result-object v5

    goto :goto_25

    :cond_31
    invoke-static {}, Landroidx/appcompat/widget/t;->A()Landroid/graphics/ColorSpace$Named;

    move-result-object v5

    :goto_25
    invoke-static {v5}, Landroidx/appcompat/widget/t;->f(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/appcompat/widget/t;->q(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_26

    :cond_32
    if-lt v12, v9, :cond_33

    .line 80
    invoke-static {}, Landroidx/appcompat/widget/t;->A()Landroid/graphics/ColorSpace$Named;

    move-result-object v5

    invoke-static {v5}, Landroidx/appcompat/widget/t;->f(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/appcompat/widget/t;->q(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 81
    :cond_33
    :goto_26
    invoke-static {v1, v2, v4, v6}, Lcom/bumptech/glide/load/resource/bitmap/j;->f(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/j$b;Lr1/d;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 82
    invoke-interface {v4, v1, v6}, Lcom/bumptech/glide/load/resource/bitmap/j$b;->b(Landroid/graphics/Bitmap;Lr1/d;)V

    const/4 v4, 0x2

    .line 83
    invoke-static {v10, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 84
    invoke-static {v1}, Lcom/bumptech/glide/load/resource/bitmap/j;->g(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 85
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/bumptech/glide/load/resource/bitmap/j;->g(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_34
    if-eqz v1, :cond_35

    .line 88
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/bitmap/j;->b:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    move/from16 v2, v18

    .line 89
    invoke-static {v6, v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/s;->e(Lr1/d;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 91
    invoke-interface {v6, v1}, Lr1/d;->d(Landroid/graphics/Bitmap;)V

    :cond_35
    return-object v3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static f(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/j$b;Lr1/d;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/bumptech/glide/load/resource/bitmap/j$b;->a()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bumptech/glide/load/resource/bitmap/p;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/s;->d()Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/p;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/s;->d()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v3

    .line 39
    :try_start_1
    invoke-static {v3, v0, v1, v2, p1}, Lcom/bumptech/glide/load/resource/bitmap/j;->h(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :try_start_2
    invoke-interface {p3, v1}, Lr1/d;->d(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {p0, p1, p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/j;->f(Lcom/bumptech/glide/load/resource/bitmap/p;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/j$b;Lr1/d;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    :try_start_3
    throw v0

    .line 59
    :cond_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :goto_1
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/s;->d()Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method private static g(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static h(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Exception decoding bitmap, outWidth: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", outHeight: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", outMimeType: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", inBitmap: "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/load/resource/bitmap/j;->g(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static i(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/load/resource/bitmap/j;->j(Landroid/graphics/BitmapFactory$Options;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/j;->l:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method private static j(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/appcompat/widget/t;->p(Landroid/graphics/BitmapFactory$Options;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/appcompat/widget/t;->C(Landroid/graphics/BitmapFactory$Options;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/appcompat/widget/t;->D(Landroid/graphics/BitmapFactory$Options;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ParcelFileDescriptor;IILn1/g;)Lcom/bumptech/glide/load/resource/bitmap/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/p$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, v2}, Lcom/bumptech/glide/load/resource/bitmap/p$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lr1/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v5, Lcom/bumptech/glide/load/resource/bitmap/j;->k:Lcom/bumptech/glide/load/resource/bitmap/j$b;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/resource/bitmap/j;->b(Lcom/bumptech/glide/load/resource/bitmap/p;IILn1/g;Lcom/bumptech/glide/load/resource/bitmap/j$b;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final c(Ljava/io/InputStream;IILn1/g;)Lcom/bumptech/glide/load/resource/bitmap/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v5, Lcom/bumptech/glide/load/resource/bitmap/j;->k:Lcom/bumptech/glide/load/resource/bitmap/j$b;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/resource/bitmap/j;->d(Ljava/io/InputStream;IILn1/g;Lcom/bumptech/glide/load/resource/bitmap/j$b;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(Ljava/io/InputStream;IILn1/g;Lcom/bumptech/glide/load/resource/bitmap/j$b;)Lcom/bumptech/glide/load/resource/bitmap/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/p$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/j;->c:Lr1/b;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, v0}, Lcom/bumptech/glide/load/resource/bitmap/p$a;-><init>(Lr1/b;Ljava/io/InputStream;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/resource/bitmap/j;->b(Lcom/bumptech/glide/load/resource/bitmap/p;IILn1/g;Lcom/bumptech/glide/load/resource/bitmap/j$b;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
