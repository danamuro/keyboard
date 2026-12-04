.class Lcom/airbnb/lottie/u/h;
.super Ljava/lang/Object;
.source "KeyframeParser.java"


# static fields
.field private static final a:Landroid/view/animation/Interpolator;

.field private static b:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/u/h;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;Z)Lcom/airbnb/lottie/w/a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/airbnb/lottie/d;",
            "F",
            "Lcom/airbnb/lottie/u/m<",
            "TT;>;Z)",
            "Lcom/airbnb/lottie/w/a<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz p4, :cond_11

    .line 1
    const-class v3, Lcom/airbnb/lottie/u/h;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v7, 0x65

    if-eq v5, v7, :cond_7

    const/16 v7, 0x6f

    if-eq v5, v7, :cond_6

    const/16 v7, 0xe75

    if-eq v5, v7, :cond_5

    const/16 v7, 0xe7b

    if-eq v5, v7, :cond_4

    const/16 v7, 0x68

    if-eq v5, v7, :cond_3

    const/16 v7, 0x69

    if-eq v5, v7, :cond_2

    const/16 v7, 0x73

    if-eq v5, v7, :cond_1

    const/16 v7, 0x74

    if-eq v5, v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "t"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const-string v5, "s"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const-string v5, "i"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const-string v5, "h"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x5

    goto :goto_2

    :cond_4
    const-string v5, "to"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x6

    goto :goto_2

    :cond_5
    const-string v5, "ti"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x7

    goto :goto_2

    :cond_6
    const-string v5, "o"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x3

    goto :goto_2

    :cond_7
    const-string v5, "e"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x2

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v5, -0x1

    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-static {v0, v1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v15

    goto/16 :goto_0

    .line 7
    :pswitch_1
    invoke-static {v0, v1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v14

    goto/16 :goto_0

    .line 8
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v4

    if-ne v4, v6, :cond_9

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    .line 9
    :pswitch_3
    invoke-static {v0, v1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v9

    goto/16 :goto_0

    .line 10
    :pswitch_4
    invoke-static {v0, v1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v8

    goto/16 :goto_0

    .line 11
    :pswitch_5
    invoke-interface {v2, v0, v1}, Lcom/airbnb/lottie/u/m;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_0

    .line 12
    :pswitch_6
    invoke-interface {v2, v0, v1}, Lcom/airbnb/lottie/u/m;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_0

    .line 13
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v12

    double-to-float v13, v12

    goto/16 :goto_0

    .line 14
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v4, :cond_b

    .line 15
    sget-object v0, Lcom/airbnb/lottie/u/h;->a:Landroid/view/animation/Interpolator;

    move-object v12, v0

    move-object v11, v10

    goto/16 :goto_5

    :cond_b
    if-eqz v8, :cond_10

    if-eqz v9, :cond_10

    .line 16
    iget v0, v8, Landroid/graphics/PointF;->x:F

    neg-float v2, v1

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 17
    iget v0, v8, Landroid/graphics/PointF;->y:F

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v4, v5}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->y:F

    .line 18
    iget v0, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v0

    iput v0, v9, Landroid/graphics/PointF;->x:F

    .line 19
    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v4, v5}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v0

    iput v0, v9, Landroid/graphics/PointF;->y:F

    .line 20
    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v5, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v4, v5, v0}, Lcom/airbnb/lottie/v/e;->g(FFFF)I

    move-result v0

    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    sget-object v2, Lcom/airbnb/lottie/u/h;->b:Landroidx/collection/SparseArrayCompat;

    if-nez v2, :cond_c

    .line 23
    new-instance v2, Landroidx/collection/SparseArrayCompat;

    const/16 v4, 0xa

    .line 24
    invoke-direct {v2, v4}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 25
    sput-object v2, Lcom/airbnb/lottie/u/h;->b:Landroidx/collection/SparseArrayCompat;

    .line 26
    :cond_c
    sget-object v2, Lcom/airbnb/lottie/u/h;->b:Landroidx/collection/SparseArrayCompat;

    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v0, v4}, Landroidx/collection/SparseArrayCompat;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/ref/WeakReference;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_d

    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_d
    move-object v7, v4

    :goto_3
    if-eqz v2, :cond_e

    if-nez v7, :cond_f

    .line 30
    :cond_e
    iget v2, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v1

    iget v4, v8, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v1

    iget v5, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, v1

    iget v6, v9, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v1

    invoke-static {v2, v4, v5, v6}, Landroidx/core/f/E/b;->a(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v7

    .line 31
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    :try_start_2
    sget-object v2, Lcom/airbnb/lottie/u/h;->b:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/SparseArrayCompat;->k(ILjava/lang/Object;)V

    .line 34
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_f
    :goto_4
    move-object v12, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 36
    :cond_10
    sget-object v0, Lcom/airbnb/lottie/u/h;->a:Landroid/view/animation/Interpolator;

    move-object v12, v0

    .line 37
    :goto_5
    new-instance v0, Lcom/airbnb/lottie/w/a;

    const/4 v1, 0x0

    move-object v8, v0

    move-object/from16 v9, p1

    move-object v7, v14

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, Lcom/airbnb/lottie/w/a;-><init>(Lcom/airbnb/lottie/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 38
    iput-object v7, v0, Lcom/airbnb/lottie/w/a;->i:Landroid/graphics/PointF;

    .line 39
    iput-object v15, v0, Lcom/airbnb/lottie/w/a;->j:Landroid/graphics/PointF;

    return-object v0

    .line 40
    :cond_11
    invoke-interface {v2, v0, v1}, Lcom/airbnb/lottie/u/m;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/airbnb/lottie/w/a;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/w/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
