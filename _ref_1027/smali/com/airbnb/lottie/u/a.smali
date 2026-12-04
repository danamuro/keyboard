.class public Lcom/airbnb/lottie/u/a;
.super Ljava/lang/Object;
.source "AnimatablePathValueParser.java"


# direct methods
.method static a(Landroid/util/JsonReader;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v1, v4

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v2, v4

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    const/16 p0, 0xff

    .line 8
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method static b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/airbnb/lottie/u/g;->a:[I

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonToken;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x78

    if-eq v5, v6, :cond_1

    const/16 v6, 0x79

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "y"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0}, Lcom/airbnb/lottie/u/a;->r(Landroid/util/JsonReader;)F

    move-result v2

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {p0}, Lcom/airbnb/lottie/u/a;->r(Landroid/util/JsonReader;)F

    move-result v0

    goto :goto_0

    .line 8
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 9
    new-instance p0, Landroid/graphics/PointF;

    mul-float v0, v0, p1

    mul-float v2, v2, p1

    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown point starts with "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    if-eq v2, v3, :cond_8

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    .line 16
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 17
    new-instance p0, Landroid/graphics/PointF;

    mul-float v0, v0, p1

    mul-float v1, v1, p1

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 18
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    .line 20
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 21
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    .line 22
    :cond_a
    new-instance p0, Landroid/graphics/PointF;

    mul-float v0, v0, p1

    mul-float v1, v1, p1

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method static c(Landroid/util/JsonReader;F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 5
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public static d(Landroid/util/JsonReader;)Lcom/airbnb/lottie/d;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v1

    .line 2
    new-instance v8, Landroidx/collection/d;

    const/16 v2, 0xa

    .line 3
    invoke-direct {v8, v2}, Landroidx/collection/d;-><init>(I)V

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v11, Landroidx/collection/SparseArrayCompat;

    .line 9
    invoke-direct {v11, v2}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 10
    new-instance v13, Lcom/airbnb/lottie/d;

    invoke-direct {v13}, Lcom/airbnb/lottie/d;-><init>()V

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v4, "h"

    move/from16 v18, v14

    const-string v14, "layers"

    move/from16 v19, v6

    const-string v6, "w"

    move/from16 v20, v5

    const/16 v21, -0x1

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "fonts"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_2

    :sswitch_1
    const-string v5, "chars"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_2

    :sswitch_2
    const-string v5, "op"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_2

    :sswitch_3
    const-string v5, "ip"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_2

    :sswitch_4
    const-string v5, "fr"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_2

    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :sswitch_6
    const-string v5, "v"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_2

    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_8
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_2

    :sswitch_9
    const-string v5, "assets"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-string v5, "fFamily"

    const/16 v23, 0x0

    packed-switch v2, :pswitch_data_0

    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_1f

    .line 15
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 16
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v24, 0x0

    move-object/from16 v31, v23

    move-object/from16 v32, v31

    move-wide/from16 v27, v24

    move-wide/from16 v29, v27

    const/16 v26, 0x0

    .line 19
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    goto :goto_5

    :sswitch_a
    const-string v14, "style"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x3

    goto :goto_6

    :sswitch_b
    const-string v14, "size"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_6

    :sswitch_c
    const-string v14, "data"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x5

    goto :goto_6

    :sswitch_d
    const-string v14, "ch"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_6

    :sswitch_e
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    goto :goto_6

    :sswitch_f
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_6

    :cond_1
    :goto_5
    const/4 v4, -0x1

    :goto_6
    if-eqz v4, :cond_a

    const/4 v14, 0x1

    if-eq v4, v14, :cond_9

    const/4 v14, 0x2

    if-eq v4, v14, :cond_8

    const/4 v14, 0x3

    if-eq v4, v14, :cond_7

    const/4 v14, 0x4

    if-eq v4, v14, :cond_6

    const/4 v14, 0x5

    if-eq v4, v14, :cond_2

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    .line 22
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 23
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v14, "shapes"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 26
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 27
    invoke-static {v0, v13}, Lcom/airbnb/lottie/u/a;->g(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/j/b;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/s/j/n;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 28
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_7

    .line 29
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    .line 30
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_4

    .line 31
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_4

    .line 32
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_4

    .line 33
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v29

    goto/16 :goto_4

    .line 34
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v27

    goto/16 :goto_4

    .line 35
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v26

    goto/16 :goto_4

    .line 36
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 37
    new-instance v4, Lcom/airbnb/lottie/s/d;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v32}, Lcom/airbnb/lottie/s/d;-><init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4}, Lcom/airbnb/lottie/s/d;->hashCode()I

    move-result v2

    invoke-virtual {v11, v2, v4}, Landroidx/collection/SparseArrayCompat;->k(ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 39
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    goto/16 :goto_1f

    .line 40
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 41
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, 0x32b09e

    if-eq v4, v6, :cond_d

    goto :goto_a

    :cond_d
    const-string v4, "list"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v2, -0x1

    :goto_b
    if-eqz v2, :cond_f

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_9

    .line 44
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 45
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v2, v23

    move-object v4, v2

    move-object v6, v4

    const/4 v14, 0x0

    .line 47
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    move-object/from16 v24, v11

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v22

    move/from16 v25, v3

    sparse-switch v22, :sswitch_data_2

    goto :goto_e

    :sswitch_10
    const-string v3, "fName"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_f

    :sswitch_11
    const-string v3, "fStyle"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x2

    goto :goto_f

    :sswitch_12
    const-string v3, "ascent"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x3

    goto :goto_f

    :sswitch_13
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v3, -0x1

    :goto_f
    if-eqz v3, :cond_14

    const/4 v11, 0x1

    if-eq v3, v11, :cond_13

    const/4 v11, 0x2

    if-eq v3, v11, :cond_12

    const/4 v11, 0x3

    if-eq v3, v11, :cond_11

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_10

    :cond_11
    move v3, v15

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v3

    goto :goto_10

    :cond_12
    move v3, v15

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_13
    move v3, v15

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_14
    move v3, v15

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object/from16 v11, v24

    move/from16 v3, v25

    goto :goto_d

    :cond_15
    move/from16 v25, v3

    move-object/from16 v24, v11

    move v3, v15

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 55
    new-instance v11, Lcom/airbnb/lottie/s/c;

    invoke-direct {v11, v2, v4, v6, v14}, Lcom/airbnb/lottie/s/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 56
    invoke-virtual {v11}, Lcom/airbnb/lottie/s/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v24

    move/from16 v3, v25

    goto/16 :goto_c

    :cond_16
    move/from16 v25, v3

    move-object/from16 v24, v11

    move v3, v15

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    move/from16 v3, v25

    goto/16 :goto_9

    :cond_17
    move/from16 v25, v3

    move-object/from16 v24, v11

    move v3, v15

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    move/from16 v33, v1

    move-object/from16 v32, v12

    goto/16 :goto_1f

    :pswitch_2
    move/from16 v25, v3

    move-object/from16 v24, v11

    move v3, v15

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 60
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v5, Landroidx/collection/d;

    const/16 v11, 0xa

    .line 63
    invoke-direct {v5, v11}, Landroidx/collection/d;-><init>(I)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v15, v23

    move-object/from16 v30, v15

    move-object/from16 v31, v30

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 65
    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v32, v12

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    move/from16 v33, v1

    const v1, -0x42252abe

    if-eq v12, v1, :cond_1d

    const/16 v1, 0x68

    if-eq v12, v1, :cond_1c

    const/16 v1, 0x70

    if-eq v12, v1, :cond_1b

    const/16 v1, 0x75

    if-eq v12, v1, :cond_1a

    const/16 v1, 0x77

    if-eq v12, v1, :cond_19

    const/16 v1, 0xd1b

    if-eq v12, v1, :cond_18

    goto :goto_13

    :cond_18
    const-string v1, "id"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x2

    goto :goto_14

    :cond_1a
    const-string v1, "u"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x5

    goto :goto_14

    :cond_1b
    const-string v1, "p"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_14

    :cond_1c
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x3

    goto :goto_14

    :cond_1d
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v1, -0x1

    :goto_14
    if-eqz v1, :cond_25

    const/4 v11, 0x1

    if-eq v1, v11, :cond_23

    const/4 v11, 0x2

    if-eq v1, v11, :cond_22

    const/4 v11, 0x3

    if-eq v1, v11, :cond_21

    const/4 v12, 0x4

    if-eq v1, v12, :cond_20

    const/4 v12, 0x5

    if-eq v1, v12, :cond_1f

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_16

    .line 68
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v31

    goto :goto_16

    :cond_20
    const/4 v12, 0x5

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v30

    goto :goto_16

    :cond_21
    const/4 v12, 0x5

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v28

    goto :goto_16

    :cond_22
    const/4 v11, 0x3

    const/4 v12, 0x5

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v27

    goto :goto_16

    :cond_23
    const/4 v11, 0x3

    const/4 v12, 0x5

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 73
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 74
    invoke-static {v0, v13}, Lcom/airbnb/lottie/u/a;->h(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/k/e;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/airbnb/lottie/s/k/e;->b()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12, v1}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    const/4 v12, 0x5

    goto :goto_15

    .line 77
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_16

    .line 78
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    :goto_16
    move-object/from16 v12, v32

    move/from16 v1, v33

    const/16 v11, 0xa

    goto/16 :goto_12

    :cond_26
    move/from16 v33, v1

    move-object/from16 v32, v12

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v30, :cond_27

    .line 80
    new-instance v1, Lcom/airbnb/lottie/g;

    move-object/from16 v26, v1

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v31}, Lcom/airbnb/lottie/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1}, Lcom/airbnb/lottie/g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    .line 82
    :cond_27
    invoke-virtual {v9, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    move-object/from16 v12, v32

    move/from16 v1, v33

    goto/16 :goto_11

    :cond_28
    move/from16 v33, v1

    move-object/from16 v32, v12

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_1f

    :pswitch_3
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    const/4 v1, 0x0

    .line 85
    :cond_29
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 86
    invoke-static {v0, v13}, Lcom/airbnb/lottie/u/a;->h(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/k/e;

    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/airbnb/lottie/s/k/e;->d()Lcom/airbnb/lottie/s/k/e$a;

    move-result-object v4

    sget-object v5, Lcom/airbnb/lottie/s/k/e$a;->Image:Lcom/airbnb/lottie/s/k/e$a;

    if-ne v4, v5, :cond_2a

    add-int/lit8 v1, v1, 0x1

    .line 88
    :cond_2a
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v2}, Lcom/airbnb/lottie/s/k/e;->b()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v2}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    const/4 v2, 0x4

    if-le v1, v2, :cond_29

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "You have "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/airbnb/lottie/c;->d(Ljava/lang/String;)V

    goto :goto_18

    .line 91
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_1f

    :pswitch_4
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 94
    aget-object v4, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    .line 95
    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    .line 96
    aget-object v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x4

    if-ge v2, v6, :cond_2c

    goto :goto_1a

    :cond_2c
    if-le v2, v6, :cond_2d

    goto :goto_19

    :cond_2d
    if-ge v5, v6, :cond_2e

    goto :goto_1a

    :cond_2e
    if-le v5, v6, :cond_2f

    goto :goto_19

    :cond_2f
    if-ltz v1, :cond_30

    :goto_19
    const/4 v5, 0x1

    goto :goto_1b

    :cond_30
    :goto_1a
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_31

    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    .line 97
    invoke-virtual {v13, v1}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_5
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v14, v1

    :goto_1c
    move/from16 v6, v19

    goto :goto_1d

    :pswitch_6
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    sub-float v6, v1, v2

    move/from16 v14, v18

    :goto_1d
    move/from16 v5, v20

    goto :goto_1e

    :pswitch_7
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v5, v1

    move/from16 v14, v18

    move/from16 v6, v19

    :goto_1e
    move/from16 v3, v25

    goto :goto_20

    :pswitch_8
    move/from16 v33, v1

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move v3, v15

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    move/from16 v14, v18

    move/from16 v6, v19

    move/from16 v5, v20

    move v3, v1

    goto :goto_20

    :pswitch_9
    move/from16 v33, v1

    move/from16 v25, v3

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v15

    move/from16 v14, v18

    move/from16 v6, v19

    move/from16 v5, v20

    goto :goto_20

    :cond_31
    :goto_1f
    move v15, v3

    move/from16 v14, v18

    goto :goto_1c

    :goto_20
    move-object/from16 v11, v24

    move-object/from16 v12, v32

    move/from16 v1, v33

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_32
    move/from16 v33, v1

    move/from16 v25, v3

    move/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v24, v11

    move-object/from16 v32, v12

    move/from16 v18, v14

    move v3, v15

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    int-to-float v0, v3

    mul-float v0, v0, v33

    float-to-int v0, v0

    move/from16 v3, v25

    int-to-float v1, v3

    mul-float v1, v1, v33

    float-to-int v1, v1

    .line 104
    new-instance v3, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v13

    move/from16 v4, v20

    move/from16 v5, v19

    move/from16 v6, v18

    .line 105
    invoke-virtual/range {v2 .. v12}, Lcom/airbnb/lottie/d;->n(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/d;Ljava/util/Map;Ljava/util/Map;Landroidx/collection/SparseArrayCompat;Ljava/util/Map;)V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53ef8c7d -> :sswitch_9
        -0x42252abe -> :sswitch_8
        0x68 -> :sswitch_7
        0x76 -> :sswitch_6
        0x77 -> :sswitch_5
        0xccc -> :sswitch_4
        0xd27 -> :sswitch_3
        0xde1 -> :sswitch_2
        0x5a3d7dd -> :sswitch_1
        0x5d17e04 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f471c96 -> :sswitch_f
        0x77 -> :sswitch_e
        0xc65 -> :sswitch_d
        0x2eefaa -> :sswitch_c
        0x35e001 -> :sswitch_b
        0x68b1db1 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6f471c96 -> :sswitch_13
        -0x53f6d326 -> :sswitch_12
        -0x4d298315 -> :sswitch_11
        0x5c24c11 -> :sswitch_10
    .end sparse-switch
.end method

.method public static e(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_1
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v2

    sget-object v3, Lcom/airbnb/lottie/u/i;->a:Lcom/airbnb/lottie/u/i;

    .line 7
    invoke-static {p0, p1, v2, v3, v1}, Lcom/airbnb/lottie/u/h;->a(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;Z)Lcom/airbnb/lottie/w/a;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/airbnb/lottie/q/b/h;

    invoke-direct {v2, p1, v1}, Lcom/airbnb/lottie/q/b/h;-><init>(Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/w/a;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 11
    invoke-static {v0}, Lcom/airbnb/lottie/u/a;->q(Ljava/util/List;)V

    goto :goto_2

    .line 12
    :cond_2
    new-instance p1, Lcom/airbnb/lottie/w/a;

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v1

    invoke-static {p0, v1}, Lcom/airbnb/lottie/u/a;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/w/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_2
    new-instance p0, Lcom/airbnb/lottie/s/i/e;

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/s/i/e;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static f(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/l;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :cond_1
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v11, 0x61

    if-eq v9, v11, :cond_9

    const/16 v11, 0xcaa

    if-eq v9, v11, :cond_8

    const/16 v11, 0xe48

    if-eq v9, v11, :cond_7

    const/16 v11, 0xe5c

    if-eq v9, v11, :cond_6

    const/16 v11, 0x6f

    if-eq v9, v11, :cond_5

    const/16 v11, 0x70

    if-eq v9, v11, :cond_4

    const/16 v11, 0x72

    if-eq v9, v11, :cond_3

    const/16 v11, 0x73

    if-eq v9, v11, :cond_2

    goto :goto_2

    :cond_2
    const-string v9, "s"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x2

    goto :goto_2

    :cond_3
    const-string v9, "r"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x4

    goto :goto_2

    :cond_4
    const-string v9, "p"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const-string v9, "o"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x5

    goto :goto_2

    :cond_6
    const-string v9, "so"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x6

    goto :goto_2

    :cond_7
    const-string v9, "rz"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x3

    goto :goto_2

    :cond_8
    const-string v9, "eo"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x7

    goto :goto_2

    :cond_9
    const-string v9, "a"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v7, 0x0

    :cond_a
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_1

    .line 6
    :pswitch_0
    invoke-static {p0, p1, v3}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v13

    goto/16 :goto_1

    .line 7
    :pswitch_1
    invoke-static {p0, p1, v3}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v12

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3
    const-string v6, "Lottie doesn\'t support 3D layers."

    .line 9
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    .line 10
    :pswitch_4
    invoke-static {p0, p1, v3}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v10

    goto/16 :goto_1

    .line 11
    :pswitch_5
    new-instance v4, Lcom/airbnb/lottie/s/i/g;

    sget-object v6, Lcom/airbnb/lottie/u/k;->a:Lcom/airbnb/lottie/u/k;

    invoke-static {p0, p1, v6}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/airbnb/lottie/s/i/g;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    .line 12
    :pswitch_6
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->p(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/m;

    move-result-object v8

    goto/16 :goto_1

    .line 13
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 14
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "k"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 16
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->e(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/e;

    move-result-object v1

    goto :goto_3

    .line 17
    :cond_b
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    .line 18
    :cond_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1

    :cond_d
    if-eqz v0, :cond_e

    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    :cond_e
    if-nez v1, :cond_f

    .line 20
    new-instance v1, Lcom/airbnb/lottie/s/i/e;

    invoke-direct {v1}, Lcom/airbnb/lottie/s/i/e;-><init>()V

    :cond_f
    move-object v7, v1

    if-nez v4, :cond_10

    .line 21
    new-instance v4, Lcom/airbnb/lottie/s/i/g;

    new-instance p0, Lcom/airbnb/lottie/w/d;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1}, Lcom/airbnb/lottie/w/d;-><init>(FF)V

    invoke-direct {v4, p0}, Lcom/airbnb/lottie/s/i/g;-><init>(Lcom/airbnb/lottie/w/d;)V

    :cond_10
    move-object v9, v4

    if-nez v5, :cond_11

    .line 22
    new-instance v5, Lcom/airbnb/lottie/s/i/d;

    invoke-direct {v5}, Lcom/airbnb/lottie/s/i/d;-><init>()V

    :cond_11
    move-object v11, v5

    .line 23
    new-instance p0, Lcom/airbnb/lottie/s/i/l;

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcom/airbnb/lottie/s/i/l;-><init>(Lcom/airbnb/lottie/s/i/e;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/g;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static g(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/j/b;
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x2

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    const-string v4, "d"

    const/16 v5, 0x64

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v5, :cond_1

    const/16 v5, 0xe85

    if-eq v8, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "ty"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, -0x1

    :goto_2
    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v7

    :goto_3
    if-nez v3, :cond_6

    return-object v7

    .line 7
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v5, "tr"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x5

    goto/16 :goto_5

    :sswitch_1
    const-string v5, "tm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x9

    goto/16 :goto_5

    :sswitch_2
    const-string v5, "st"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto/16 :goto_5

    :sswitch_3
    const-string v5, "sr"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xa

    goto :goto_5

    :sswitch_4
    const-string v5, "sh"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x6

    goto :goto_5

    :sswitch_5
    const-string v5, "rp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xc

    goto :goto_5

    :sswitch_6
    const-string v5, "rc"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    goto :goto_5

    :sswitch_7
    const-string v5, "mm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xb

    goto :goto_5

    :sswitch_8
    const-string v5, "gs"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    goto :goto_5

    :sswitch_9
    const-string v5, "gr"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :sswitch_a
    const-string v5, "gf"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    goto :goto_5

    :sswitch_b
    const-string v5, "fl"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x3

    goto :goto_5

    :sswitch_c
    const-string v5, "el"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v3, -0x1

    :goto_5
    const-string v5, "r"

    const-string v6, "s"

    const-string v7, "p"

    const-string v8, "o"

    const-string v9, "nm"

    const-string v10, "e"

    const-string v11, "c"

    const-string v12, "g"

    const/16 v13, 0x63

    const/16 v14, 0xdbf

    const/16 v15, 0x6f

    packed-switch v3, :pswitch_data_0

    const/4 v4, 0x0

    goto/16 :goto_45

    :pswitch_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v7, v13, :cond_b

    if-eq v7, v15, :cond_a

    if-eq v7, v14, :cond_9

    const/16 v10, 0xe7e

    if-eq v7, v10, :cond_8

    goto :goto_7

    :cond_8
    const-string v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x3

    goto :goto_8

    :cond_9
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x2

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v6, -0x1

    :goto_8
    if-eqz v6, :cond_10

    const/4 v7, 0x1

    if-eq v6, v7, :cond_f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_6

    .line 11
    :cond_d
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->f(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/l;

    move-result-object v5

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v4}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v4

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v3}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v3

    goto :goto_6

    .line 14
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 15
    :cond_11
    new-instance v1, Lcom/airbnb/lottie/s/j/k;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/airbnb/lottie/s/j/k;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/l;)V

    goto/16 :goto_44

    :pswitch_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 16
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xda0

    if-eq v5, v6, :cond_13

    if-eq v5, v14, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    const-string v5, "mm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v4, -0x1

    :goto_b
    if-eqz v4, :cond_1b

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_9

    .line 19
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    if-eq v2, v5, :cond_1a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_19

    const/4 v4, 0x3

    if-eq v2, v4, :cond_18

    const/4 v4, 0x4

    if-eq v2, v4, :cond_17

    const/4 v4, 0x5

    if-eq v2, v4, :cond_16

    .line 20
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Merge:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 21
    :cond_16
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->ExcludeIntersections:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 22
    :cond_17
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Intersect:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 23
    :cond_18
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Subtract:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 24
    :cond_19
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Add:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 25
    :cond_1a
    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Merge:Lcom/airbnb/lottie/s/j/h$a;

    goto :goto_9

    .line 26
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 27
    :cond_1c
    new-instance v4, Lcom/airbnb/lottie/s/j/h;

    invoke-direct {v4, v3, v2}, Lcom/airbnb/lottie/s/j/h;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/h$a;)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 28
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    goto/16 :goto_45

    :pswitch_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v2

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v16, v13

    .line 29
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x70

    if-eq v3, v4, :cond_25

    const/16 v4, 0x72

    if-eq v3, v4, :cond_24

    const/16 v4, 0xdbf

    if-eq v3, v4, :cond_23

    const/16 v4, 0xe04

    if-eq v3, v4, :cond_22

    const/16 v4, 0xe66

    if-eq v3, v4, :cond_21

    const/16 v4, 0xd29

    if-eq v3, v4, :cond_20

    const/16 v4, 0xd2a

    if-eq v3, v4, :cond_1f

    const/16 v4, 0xde3

    if-eq v3, v4, :cond_1e

    const/16 v4, 0xde4

    if-eq v3, v4, :cond_1d

    goto :goto_d

    :cond_1d
    const-string v3, "os"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x6

    goto :goto_e

    :cond_1e
    const-string v3, "or"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x5

    goto :goto_e

    :cond_1f
    const-string v3, "is"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x8

    goto :goto_e

    :cond_20
    const-string v3, "ir"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x7

    goto :goto_e

    :cond_21
    const-string v3, "sy"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    goto :goto_e

    :cond_22
    const-string v3, "pt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x2

    goto :goto_e

    :cond_23
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    goto :goto_e

    :cond_24
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x4

    goto :goto_e

    :cond_25
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x3

    goto :goto_e

    :cond_26
    :goto_d
    const/4 v2, -0x1

    :goto_e
    packed-switch v2, :pswitch_data_1

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :pswitch_3
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v22, v2

    goto/16 :goto_c

    .line 33
    :pswitch_4
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v20, v2

    goto/16 :goto_c

    :pswitch_5
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v23, v2

    goto/16 :goto_c

    .line 35
    :pswitch_6
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v21, v2

    goto/16 :goto_c

    :pswitch_7
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v19, v2

    goto/16 :goto_c

    .line 37
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->p(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/m;

    move-result-object v2

    move-object/from16 v18, v2

    goto/16 :goto_c

    :pswitch_9
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v2

    move-object/from16 v17, v2

    goto/16 :goto_c

    .line 39
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, Lcom/airbnb/lottie/s/j/i$a;->a(I)Lcom/airbnb/lottie/s/j/i$a;

    move-result-object v2

    move-object/from16 v16, v2

    goto/16 :goto_c

    .line 40
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_c

    .line 41
    :cond_27
    new-instance v1, Lcom/airbnb/lottie/s/j/i;

    move-object v14, v1

    invoke-direct/range {v14 .. v23}, Lcom/airbnb/lottie/s/j/i;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/i$a;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    goto/16 :goto_44

    :pswitch_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    .line 42
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x65

    if-eq v3, v4, :cond_2c

    const/16 v4, 0x6d

    if-eq v3, v4, :cond_2b

    if-eq v3, v15, :cond_2a

    const/16 v4, 0x73

    if-eq v3, v4, :cond_29

    const/16 v4, 0xdbf

    if-eq v3, v4, :cond_28

    goto :goto_10

    :cond_28
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x3

    goto :goto_11

    :cond_29
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    goto :goto_11

    :cond_2a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x2

    goto :goto_11

    :cond_2b
    const-string v3, "m"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x4

    goto :goto_11

    :cond_2c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_11

    :cond_2d
    :goto_10
    const/4 v2, -0x1

    :goto_11
    if-eqz v2, :cond_34

    const/4 v3, 0x1

    if-eq v2, v3, :cond_33

    const/4 v4, 0x2

    if-eq v2, v4, :cond_32

    const/4 v5, 0x3

    if-eq v2, v5, :cond_31

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2e

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_f

    .line 45
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    if-eq v2, v3, :cond_30

    if-ne v2, v4, :cond_2f

    .line 46
    sget-object v2, Lcom/airbnb/lottie/s/j/q$a;->Individually:Lcom/airbnb/lottie/s/j/q$a;

    goto :goto_12

    .line 47
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v1, v2}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_30
    sget-object v2, Lcom/airbnb/lottie/s/j/q$a;->Simultaneously:Lcom/airbnb/lottie/s/j/q$a;

    :goto_12
    move-object/from16 v18, v2

    goto :goto_f

    .line 49
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_32
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v21

    goto/16 :goto_f

    :cond_33
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v20

    goto/16 :goto_f

    :cond_34
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v19

    goto/16 :goto_f

    .line 53
    :cond_35
    new-instance v4, Lcom/airbnb/lottie/s/j/q;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/airbnb/lottie/s/j/q;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/q$a;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    goto/16 :goto_45

    :pswitch_d
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 54
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x70

    if-eq v11, v12, :cond_39

    const/16 v12, 0xdbf

    if-eq v11, v12, :cond_38

    const/16 v12, 0x72

    if-eq v11, v12, :cond_37

    const/16 v12, 0x73

    if-eq v11, v12, :cond_36

    goto :goto_14

    :cond_36
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    const/4 v10, 0x2

    goto :goto_15

    :cond_37
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    const/4 v10, 0x3

    goto :goto_15

    :cond_38
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    const/4 v10, 0x0

    goto :goto_15

    :cond_39
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a

    const/4 v10, 0x1

    goto :goto_15

    :cond_3a
    :goto_14
    const/4 v10, -0x1

    :goto_15
    if-eqz v10, :cond_3e

    const/4 v11, 0x1

    if-eq v10, v11, :cond_3d

    const/4 v11, 0x2

    if-eq v10, v11, :cond_3c

    const/4 v11, 0x3

    if-eq v10, v11, :cond_3b

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    .line 57
    :cond_3b
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v4

    goto :goto_13

    .line 58
    :cond_3c
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v3

    goto :goto_13

    .line 59
    :cond_3d
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->p(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/m;

    move-result-object v2

    goto :goto_13

    .line 60
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    .line 61
    :cond_3f
    new-instance v1, Lcom/airbnb/lottie/s/j/j;

    invoke-direct {v1, v8, v2, v3, v4}, Lcom/airbnb/lottie/s/j/j;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/b;)V

    goto/16 :goto_44

    :pswitch_e
    const/4 v3, 0x3

    if-ne v2, v3, :cond_40

    const/4 v2, 0x1

    goto :goto_16

    :cond_40
    const/4 v2, 0x0

    :goto_16
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 62
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4b

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x64

    if-eq v11, v12, :cond_44

    const/16 v12, 0x70

    if-eq v11, v12, :cond_43

    const/16 v12, 0x73

    if-eq v11, v12, :cond_42

    const/16 v12, 0xdbf

    if-eq v11, v12, :cond_41

    goto :goto_18

    :cond_41
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/4 v10, 0x0

    goto :goto_19

    :cond_42
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/4 v10, 0x2

    goto :goto_19

    :cond_43
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/4 v10, 0x1

    goto :goto_19

    :cond_44
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/4 v10, 0x3

    goto :goto_19

    :cond_45
    :goto_18
    const/4 v10, -0x1

    :goto_19
    if-eqz v10, :cond_4a

    const/4 v11, 0x1

    if-eq v10, v11, :cond_49

    const/4 v11, 0x2

    if-eq v10, v11, :cond_48

    const/4 v11, 0x3

    if-eq v10, v11, :cond_46

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_17

    .line 65
    :cond_46
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    if-ne v2, v11, :cond_47

    const/4 v2, 0x1

    goto :goto_17

    :cond_47
    const/4 v2, 0x0

    goto :goto_17

    .line 66
    :cond_48
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v5

    goto :goto_17

    .line 67
    :cond_49
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->p(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/m;

    move-result-object v3

    goto :goto_17

    .line 68
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    .line 69
    :cond_4b
    new-instance v1, Lcom/airbnb/lottie/s/j/a;

    invoke-direct {v1, v8, v3, v5, v2}, Lcom/airbnb/lottie/s/j/a;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/f;Z)V

    goto/16 :goto_44

    :pswitch_f
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 70
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0xd68

    if-eq v6, v7, :cond_4e

    const/16 v7, 0xdbf

    if-eq v6, v7, :cond_4d

    const v7, 0x197df

    if-eq v6, v7, :cond_4c

    goto :goto_1b

    :cond_4c
    const-string v6, "ind"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_1c

    :cond_4d
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v5, 0x0

    goto :goto_1c

    :cond_4e
    const-string v6, "ks"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v5, 0x2

    goto :goto_1c

    :cond_4f
    :goto_1b
    const/4 v5, -0x1

    :goto_1c
    if-eqz v5, :cond_52

    const/4 v6, 0x1

    if-eq v5, v6, :cond_51

    const/4 v6, 0x2

    if-eq v5, v6, :cond_50

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1a

    .line 73
    :cond_50
    new-instance v2, Lcom/airbnb/lottie/s/i/h;

    .line 74
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v5

    sget-object v6, Lcom/airbnb/lottie/u/l;->a:Lcom/airbnb/lottie/u/l;

    .line 75
    invoke-static {v0, v1, v5, v6}, Lcom/airbnb/lottie/u/a;->i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v5

    .line 76
    invoke-direct {v2, v5}, Lcom/airbnb/lottie/s/i/h;-><init>(Ljava/util/List;)V

    goto :goto_1a

    .line 77
    :cond_51
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    goto :goto_1a

    .line 78
    :cond_52
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    .line 79
    :cond_53
    new-instance v1, Lcom/airbnb/lottie/s/j/o;

    invoke-direct {v1, v4, v3, v2}, Lcom/airbnb/lottie/s/j/o;-><init>(Ljava/lang/String;ILcom/airbnb/lottie/s/i/h;)V

    goto/16 :goto_44

    .line 80
    :pswitch_10
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->f(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/l;

    move-result-object v4

    goto/16 :goto_45

    :pswitch_11
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v18, v14

    move-object/from16 v23, v15

    .line 81
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x65

    if-eq v3, v4, :cond_57

    const/16 v4, 0x67

    if-eq v3, v4, :cond_56

    const/16 v4, 0x6f

    if-eq v3, v4, :cond_55

    const/16 v4, 0xdbf

    if-eq v3, v4, :cond_54

    packed-switch v3, :pswitch_data_2

    goto :goto_1e

    :pswitch_12
    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x3

    goto :goto_1f

    :pswitch_13
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x4

    goto :goto_1f

    :pswitch_14
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x6

    goto :goto_1f

    :cond_54
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x0

    goto :goto_1f

    :cond_55
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x2

    goto :goto_1f

    :cond_56
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    goto :goto_1f

    :cond_57
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x5

    goto :goto_1f

    :cond_58
    :goto_1e
    const/4 v2, -0x1

    :goto_1f
    packed-switch v2, :pswitch_data_3

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1d

    .line 84
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_59

    sget-object v19, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1d

    :cond_59
    sget-object v19, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1d

    .line 85
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v23

    goto :goto_1d

    .line 86
    :pswitch_17
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_1d

    :pswitch_18
    const/4 v2, 0x1

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    if-ne v3, v2, :cond_5a

    sget-object v2, Lcom/airbnb/lottie/s/j/f;->Linear:Lcom/airbnb/lottie/s/j/f;

    goto :goto_20

    :cond_5a
    sget-object v2, Lcom/airbnb/lottie/s/j/f;->Radial:Lcom/airbnb/lottie/s/j/f;

    :goto_20
    move-object/from16 v18, v2

    goto/16 :goto_1d

    .line 88
    :pswitch_19
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v21

    goto/16 :goto_1d

    .line 89
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, -0x1

    .line 90
    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v11, 0x6b

    if-eq v4, v11, :cond_5c

    const/16 v11, 0x70

    if-eq v4, v11, :cond_5b

    goto :goto_22

    :cond_5b
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, 0x0

    goto :goto_23

    :cond_5c
    const-string v4, "k"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_23

    :cond_5d
    :goto_22
    const/4 v3, -0x1

    :goto_23
    if-eqz v3, :cond_5f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5e

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_21

    .line 93
    :cond_5e
    new-instance v3, Lcom/airbnb/lottie/s/i/c;

    new-instance v4, Lcom/airbnb/lottie/u/e;

    invoke-direct {v4, v2}, Lcom/airbnb/lottie/u/e;-><init>(I)V

    .line 94
    invoke-static {v0, v1, v4}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/airbnb/lottie/s/i/c;-><init>(Ljava/util/List;)V

    move-object/from16 v20, v3

    goto :goto_21

    .line 95
    :cond_5f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_21

    .line 96
    :cond_60
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1d

    .line 97
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1d

    .line 98
    :cond_61
    new-instance v4, Lcom/airbnb/lottie/s/j/d;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/airbnb/lottie/s/j/d;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/f;Landroid/graphics/Path$FillType;Lcom/airbnb/lottie/s/i/c;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    goto/16 :goto_45

    :pswitch_1c
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const/16 v16, 0x0

    .line 99
    :goto_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x179b7bc2

    if-eq v4, v6, :cond_66

    if-eq v4, v13, :cond_65

    const/16 v6, 0x6f

    if-eq v4, v6, :cond_64

    const/16 v6, 0x72

    if-eq v4, v6, :cond_63

    const/16 v6, 0xdbf

    if-eq v4, v6, :cond_62

    goto :goto_25

    :cond_62
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v3, 0x0

    goto :goto_26

    :cond_63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v3, 0x4

    goto :goto_26

    :cond_64
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v3, 0x2

    goto :goto_26

    :cond_65
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v3, 0x1

    goto :goto_26

    :cond_66
    const-string v4, "fillEnabled"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v3, 0x3

    goto :goto_26

    :cond_67
    :goto_25
    const/4 v3, -0x1

    :goto_26
    if-eqz v3, :cond_6c

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_69

    const/4 v4, 0x4

    if-eq v3, v4, :cond_68

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_24

    .line 102
    :cond_68
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_24

    .line 103
    :cond_69
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v16

    goto :goto_24

    .line 104
    :cond_6a
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v19

    goto :goto_24

    .line 105
    :cond_6b
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->k(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/a;

    move-result-object v18

    goto :goto_24

    .line 106
    :cond_6c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_24

    :cond_6d
    const/4 v1, 0x1

    if-ne v2, v1, :cond_6e

    .line 107
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_27

    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_27
    move-object/from16 v17, v1

    .line 108
    new-instance v4, Lcom/airbnb/lottie/s/j/m;

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Lcom/airbnb/lottie/s/j/m;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/d;)V

    goto/16 :goto_45

    .line 109
    :pswitch_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v32, v20

    const/16 v30, 0x0

    .line 110
    :cond_6f
    :goto_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v11, 0x64

    if-eq v5, v11, :cond_7a

    const/16 v11, 0x65

    if-eq v5, v11, :cond_79

    const/16 v11, 0x67

    if-eq v5, v11, :cond_78

    const/16 v11, 0x6f

    if-eq v5, v11, :cond_77

    const/16 v11, 0x77

    if-eq v5, v11, :cond_76

    const/16 v11, 0xd77

    if-eq v5, v11, :cond_75

    const/16 v11, 0xd7e

    if-eq v5, v11, :cond_74

    const/16 v11, 0xd9f

    if-eq v5, v11, :cond_73

    const/16 v11, 0xdbf

    if-eq v5, v11, :cond_72

    const/16 v11, 0x73

    if-eq v5, v11, :cond_71

    const/16 v11, 0x74

    if-eq v5, v11, :cond_70

    goto/16 :goto_29

    :cond_70
    const-string v5, "t"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x3

    goto :goto_2a

    :cond_71
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x4

    goto :goto_2a

    :cond_72
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x0

    goto :goto_2a

    :cond_73
    const-string v5, "ml"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/16 v3, 0x9

    goto :goto_2a

    :cond_74
    const-string v5, "lj"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/16 v3, 0x8

    goto :goto_2a

    :cond_75
    const-string v5, "lc"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x7

    goto :goto_2a

    :cond_76
    const-string v5, "w"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x6

    goto :goto_2a

    :cond_77
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x2

    goto :goto_2a

    :cond_78
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x1

    goto :goto_2a

    :cond_79
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v3, 0x5

    goto :goto_2a

    :cond_7a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/16 v3, 0xa

    goto :goto_2a

    :cond_7b
    :goto_29
    const/4 v3, -0x1

    :goto_2a
    packed-switch v3, :pswitch_data_4

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_28

    .line 113
    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 114
    :cond_7c
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 116
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_82

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v14, 0x6e

    if-eq v13, v14, :cond_7e

    const/16 v14, 0x76

    if-eq v13, v14, :cond_7d

    goto :goto_2d

    :cond_7d
    const-string v13, "v"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7f

    const/4 v11, 0x1

    goto :goto_2e

    :cond_7e
    const-string v13, "n"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7f

    const/4 v11, 0x0

    goto :goto_2e

    :cond_7f
    :goto_2d
    const/4 v11, -0x1

    :goto_2e
    if-eqz v11, :cond_81

    const/4 v13, 0x1

    if-eq v11, v13, :cond_80

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2c

    .line 119
    :cond_80
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v5

    goto :goto_2c

    .line 120
    :cond_81
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    .line 121
    :cond_82
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 122
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    move-object/from16 v32, v5

    goto :goto_2b

    .line 123
    :cond_83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_84

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 124
    :cond_84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 125
    :cond_85
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6f

    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    .line 128
    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v13

    double-to-float v3, v13

    move/from16 v30, v3

    goto/16 :goto_28

    .line 129
    :pswitch_20
    invoke-static {}, Lcom/airbnb/lottie/s/j/p$b;->values()[Lcom/airbnb/lottie/s/j/p$b;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget-object v29, v3, v5

    goto/16 :goto_28

    .line 130
    :pswitch_21
    invoke-static {}, Lcom/airbnb/lottie/s/j/p$a;->values()[Lcom/airbnb/lottie/s/j/p$a;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget-object v28, v3, v5

    goto/16 :goto_28

    .line 131
    :pswitch_22
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v27

    goto/16 :goto_28

    .line 132
    :pswitch_23
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v26

    goto/16 :goto_28

    .line 133
    :pswitch_24
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;

    move-result-object v25

    goto/16 :goto_28

    :pswitch_25
    const/4 v3, 0x1

    .line 134
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    if-ne v5, v3, :cond_86

    sget-object v3, Lcom/airbnb/lottie/s/j/f;->Linear:Lcom/airbnb/lottie/s/j/f;

    goto :goto_2f

    :cond_86
    sget-object v3, Lcom/airbnb/lottie/s/j/f;->Radial:Lcom/airbnb/lottie/s/j/f;

    :goto_2f
    move-object/from16 v22, v3

    goto/16 :goto_28

    .line 135
    :pswitch_26
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v24

    goto/16 :goto_28

    .line 136
    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, -0x1

    .line 137
    :goto_30
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v13, 0x6b

    if-eq v11, v13, :cond_88

    const/16 v13, 0x70

    if-eq v11, v13, :cond_87

    goto :goto_31

    :cond_87
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    const/4 v5, 0x0

    goto :goto_32

    :cond_88
    const-string v11, "k"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    const/4 v5, 0x1

    goto :goto_32

    :cond_89
    :goto_31
    const/4 v5, -0x1

    :goto_32
    if-eqz v5, :cond_8b

    const/4 v11, 0x1

    if-eq v5, v11, :cond_8a

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_30

    .line 140
    :cond_8a
    new-instance v5, Lcom/airbnb/lottie/s/i/c;

    new-instance v11, Lcom/airbnb/lottie/u/e;

    invoke-direct {v11, v3}, Lcom/airbnb/lottie/u/e;-><init>(I)V

    .line 141
    invoke-static {v0, v1, v11}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v5, v11}, Lcom/airbnb/lottie/s/i/c;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v5

    goto :goto_30

    .line 142
    :cond_8b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    goto :goto_30

    .line 143
    :cond_8c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_28

    .line 144
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto/16 :goto_28

    .line 145
    :cond_8d
    new-instance v1, Lcom/airbnb/lottie/s/j/e;

    move-object/from16 v20, v1

    move-object/from16 v31, v2

    invoke-direct/range {v20 .. v32}, Lcom/airbnb/lottie/s/j/e;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/j/f;Lcom/airbnb/lottie/s/i/c;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/j/p$a;Lcom/airbnb/lottie/s/j/p$b;FLjava/util/List;Lcom/airbnb/lottie/s/i/b;)V

    goto/16 :goto_44

    .line 146
    :pswitch_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v5

    move-object v5, v10

    move-object v10, v3

    const/16 v3, 0x63

    .line 147
    :goto_33
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a5

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v3, :cond_95

    const/16 v3, 0x64

    if-eq v1, v3, :cond_94

    const/16 v3, 0x6f

    if-eq v1, v3, :cond_93

    const/16 v3, 0x77

    if-eq v1, v3, :cond_92

    const/16 v3, 0xd77

    if-eq v1, v3, :cond_91

    const/16 v3, 0xd7e

    if-eq v1, v3, :cond_90

    const/16 v3, 0xd9f

    if-eq v1, v3, :cond_8f

    const/16 v3, 0xdbf

    if-eq v1, v3, :cond_8e

    goto :goto_34

    :cond_8e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x0

    goto :goto_35

    :cond_8f
    const-string v1, "ml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x6

    goto :goto_35

    :cond_90
    const-string v1, "lj"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x5

    goto :goto_35

    :cond_91
    const-string v1, "lc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x4

    goto :goto_35

    :cond_92
    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x2

    goto :goto_35

    :cond_93
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x3

    goto :goto_35

    :cond_94
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x7

    goto :goto_35

    :cond_95
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x1

    goto :goto_35

    :cond_96
    :goto_34
    const/4 v0, -0x1

    :goto_35
    packed-switch v0, :pswitch_data_5

    move-object/from16 v18, v11

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3f

    .line 150
    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 151
    :goto_36
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 152
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 153
    :goto_37
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    .line 154
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v18, v11

    const/16 v11, 0x6e

    if-eq v5, v11, :cond_98

    const/16 v11, 0x76

    if-eq v5, v11, :cond_97

    goto :goto_38

    :cond_97
    const-string v5, "v"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    const/4 v3, 0x1

    goto :goto_39

    :cond_98
    const-string v5, "n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    const/4 v3, 0x0

    goto :goto_39

    :cond_99
    :goto_38
    const/4 v3, -0x1

    :goto_39
    if-eqz v3, :cond_9b

    const/4 v5, 0x1

    if-eq v3, v5, :cond_9a

    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3a

    .line 156
    :cond_9a
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v1

    goto :goto_3a

    .line 157
    :cond_9b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    :goto_3a
    move-object/from16 v5, v17

    move-object/from16 v11, v18

    goto :goto_37

    :cond_9c
    move-object/from16 v17, v5

    move-object/from16 v18, v11

    .line 158
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v5, 0x64

    if-eq v3, v5, :cond_9f

    const/16 v5, 0x67

    const/16 v11, 0x6f

    if-eq v3, v5, :cond_9e

    if-eq v3, v11, :cond_9d

    goto :goto_3b

    :cond_9d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const/4 v0, 0x0

    goto :goto_3c

    :cond_9e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const/4 v0, 0x2

    goto :goto_3c

    :cond_9f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const/4 v0, 0x1

    goto :goto_3c

    :cond_a0
    :goto_3b
    const/4 v0, -0x1

    :goto_3c
    if-eqz v0, :cond_a2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a1

    goto :goto_3d

    .line 160
    :cond_a1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3d
    move-object/from16 v5, v17

    goto :goto_3e

    :cond_a2
    move-object v5, v1

    :goto_3e
    move-object/from16 v11, v18

    goto/16 :goto_36

    :cond_a3
    move-object/from16 v17, v5

    move-object/from16 v18, v11

    .line 161
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 162
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a4

    const/4 v0, 0x0

    .line 163
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a4
    move-object/from16 v5, v17

    goto :goto_3f

    :pswitch_2b
    move-object/from16 v18, v11

    .line 164
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v16, v0

    goto :goto_3f

    :pswitch_2c
    move-object/from16 v18, v11

    .line 165
    invoke-static {}, Lcom/airbnb/lottie/s/j/p$b;->values()[Lcom/airbnb/lottie/s/j/p$b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v13, v0, v1

    goto :goto_3f

    :pswitch_2d
    move-object/from16 v18, v11

    .line 166
    invoke-static {}, Lcom/airbnb/lottie/s/j/p$a;->values()[Lcom/airbnb/lottie/s/j/p$a;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v15, v0, v1

    goto :goto_3f

    :pswitch_2e
    move-object/from16 v18, v11

    .line 167
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v2

    goto :goto_3f

    :pswitch_2f
    move-object/from16 v18, v11

    .line 168
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v10

    goto :goto_3f

    :pswitch_30
    move-object/from16 v18, v11

    .line 169
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->k(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/a;

    move-result-object v14

    goto :goto_3f

    :pswitch_31
    move-object/from16 v18, v11

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    :goto_3f
    const/16 v3, 0x63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, v18

    goto/16 :goto_33

    .line 171
    :cond_a5
    new-instance v0, Lcom/airbnb/lottie/s/j/p;

    move-object v3, v0

    move-object v4, v7

    move-object v7, v14

    move-object v8, v2

    move-object v9, v10

    move-object v10, v15

    move-object v11, v13

    move/from16 v12, v16

    invoke-direct/range {v3 .. v12}, Lcom/airbnb/lottie/s/j/p;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/b;Ljava/util/List;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/j/p$a;Lcom/airbnb/lottie/s/j/p$b;F)V

    move-object v4, v0

    goto :goto_45

    .line 172
    :pswitch_32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 173
    :goto_40
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    .line 174
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xd2b

    if-eq v3, v4, :cond_a7

    const/16 v4, 0xdbf

    if-eq v3, v4, :cond_a6

    goto :goto_41

    :cond_a6
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    const/4 v2, 0x0

    goto :goto_42

    :cond_a7
    const-string v3, "it"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    const/4 v2, 0x1

    goto :goto_42

    :cond_a8
    :goto_41
    const/4 v2, -0x1

    :goto_42
    if-eqz v2, :cond_ac

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a9

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_40

    .line 176
    :cond_a9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 177
    :cond_aa
    :goto_43
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    .line 178
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->g(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/j/b;

    move-result-object v2

    if-eqz v2, :cond_aa

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 180
    :cond_ab
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_40

    .line 181
    :cond_ac
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    .line 182
    :cond_ad
    new-instance v2, Lcom/airbnb/lottie/s/j/n;

    invoke-direct {v2, v1, v0}, Lcom/airbnb/lottie/s/j/n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v2

    :goto_44
    move-object v4, v1

    .line 183
    :goto_45
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 184
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_45

    .line 185
    :cond_ae
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x72
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch
.end method

.method public static h(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/k/e;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    sget-object v1, Lcom/airbnb/lottie/s/k/e$b;->None:Lcom/airbnb/lottie/s/k/e$b;

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    .line 6
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v5, "UNSET"

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    move-object/from16 v30, v1

    move-wide/from16 v17, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-wide v14, v13

    move-object v13, v5

    .line 7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v32

    const-string v11, "sw"

    const-string v4, "sc"

    const-string v3, "nm"

    move-object/from16 v33, v6

    const-string v6, "t"

    move-wide/from16 v34, v14

    const/16 v36, -0x1

    sparse-switch v32, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v14, "masksProperties"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xa

    goto/16 :goto_2

    :sswitch_1
    const-string v14, "refId"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    goto/16 :goto_2

    :sswitch_2
    const-string v14, "ind"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_2

    :sswitch_3
    const-string v14, "ty"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    goto/16 :goto_2

    :sswitch_4
    const-string v14, "tt"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    goto/16 :goto_2

    :sswitch_5
    const-string v14, "tm"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x14

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    goto/16 :goto_2

    :sswitch_7
    const-string v14, "st"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xf

    goto/16 :goto_2

    :sswitch_8
    const-string v14, "sr"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xe

    goto/16 :goto_2

    :sswitch_9
    const-string v14, "sh"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    goto/16 :goto_2

    :sswitch_b
    const-string v14, "op"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x13

    goto/16 :goto_2

    :sswitch_c
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_2

    :sswitch_d
    const-string v14, "ks"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x8

    goto :goto_2

    :sswitch_e
    const-string v14, "ip"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x12

    goto :goto_2

    :sswitch_f
    const-string v14, "ef"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd

    goto :goto_2

    :sswitch_10
    const-string v14, "cl"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x15

    goto :goto_2

    :sswitch_11
    const-string v14, "w"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x10

    goto :goto_2

    :sswitch_12
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xc

    goto :goto_2

    :sswitch_13
    const-string v14, "h"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x11

    goto :goto_2

    :sswitch_14
    const-string v14, "shapes"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xb

    goto :goto_2

    :sswitch_15
    const-string v14, "parent"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v5, -0x1

    :goto_2
    const-string v14, "a"

    const/16 v15, 0x61

    packed-switch v5, :pswitch_data_0

    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_1e

    .line 10
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x0

    .line 11
    invoke-static {v0, v7, v5}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object v31

    goto :goto_3

    :pswitch_2
    const/4 v5, 0x0

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_3

    :pswitch_3
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_3

    :pswitch_4
    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    move/from16 v27, v3

    goto :goto_3

    :pswitch_5
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    move/from16 v26, v3

    goto :goto_3

    :pswitch_6
    const/4 v5, 0x0

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v25, v3

    goto :goto_3

    :pswitch_7
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v24, v3

    :goto_3
    move-object/from16 v6, v33

    :goto_4
    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-wide/from16 v14, v34

    const/4 v5, 0x0

    goto/16 :goto_1f

    :pswitch_8
    const/4 v5, 0x0

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 22
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v14, 0xdbf

    if-eq v11, v14, :cond_1

    goto :goto_7

    :cond_1
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_8

    :cond_2
    :goto_7
    const/4 v6, -0x1

    :goto_8
    if-eqz v6, :cond_3

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_6

    .line 25
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 26
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_5

    .line 27
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    goto/16 :goto_1e

    :pswitch_9
    const/4 v5, 0x0

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 30
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v15, :cond_7

    const/16 v15, 0x64

    if-eq v5, v15, :cond_6

    goto :goto_a

    :cond_6
    const-string v5, "d"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_b

    :cond_8
    :goto_a
    const/4 v3, -0x1

    :goto_b
    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    if-eq v3, v5, :cond_9

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto/16 :goto_14

    .line 33
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    .line 36
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v37, v13

    const/16 v13, 0x61

    if-eq v15, v13, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    goto :goto_e

    :cond_b
    :goto_d
    const/4 v5, -0x1

    :goto_e
    if-eqz v5, :cond_c

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    move-object/from16 v13, v37

    goto :goto_c

    .line 39
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 40
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_16

    move-object/from16 v38, v9

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v39, v12

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    move/from16 v40, v1

    const/16 v1, 0x74

    if-eq v12, v1, :cond_10

    const/16 v1, 0xcbd

    if-eq v12, v1, :cond_f

    const/16 v1, 0xe50

    if-eq v12, v1, :cond_e

    const/16 v1, 0xe64

    if-eq v12, v1, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    goto :goto_11

    :cond_e
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_11

    :cond_f
    const-string v1, "fc"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x3

    goto :goto_11

    :cond_11
    :goto_10
    const/4 v1, -0x1

    :goto_11
    if-eqz v1, :cond_15

    const/4 v9, 0x1

    if-eq v1, v9, :cond_14

    const/4 v9, 0x2

    if-eq v1, v9, :cond_13

    const/4 v9, 0x3

    if-eq v1, v9, :cond_12

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_12

    .line 43
    :cond_12
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v15

    goto :goto_12

    :cond_13
    const/4 v9, 0x3

    .line 44
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v13

    goto :goto_12

    :cond_14
    const/4 v9, 0x3

    .line 45
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->k(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/a;

    move-result-object v5

    goto :goto_12

    :cond_15
    const/4 v9, 0x3

    .line 46
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->k(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/a;

    move-result-object v3

    :goto_12
    move-object/from16 v9, v38

    move-object/from16 v12, v39

    move/from16 v1, v40

    goto :goto_f

    :cond_16
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    const/4 v9, 0x3

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 48
    new-instance v1, Lcom/airbnb/lottie/s/i/k;

    invoke-direct {v1, v3, v5, v13, v15}, Lcom/airbnb/lottie/s/i/k;-><init>(Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    move-object v3, v1

    move-object/from16 v13, v37

    move-object/from16 v9, v38

    move/from16 v1, v40

    goto/16 :goto_c

    :cond_17
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v9, 0x3

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    if-nez v3, :cond_18

    .line 50
    new-instance v1, Lcom/airbnb/lottie/s/i/k;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v5, v5}, Lcom/airbnb/lottie/s/i/k;-><init>(Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    move-object/from16 v29, v1

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    move-object/from16 v29, v3

    goto :goto_13

    :cond_19
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    const/4 v9, 0x3

    .line 51
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    .line 53
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_14

    :cond_1b
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    const/4 v9, 0x3

    .line 54
    new-instance v1, Lcom/airbnb/lottie/s/i/j;

    sget-object v3, Lcom/airbnb/lottie/u/c;->a:Lcom/airbnb/lottie/u/c;

    invoke-static {v0, v7, v3}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/airbnb/lottie/s/i/j;-><init>(Ljava/util/List;)V

    move-object/from16 v28, v1

    :goto_14
    move-object/from16 v13, v37

    move-object/from16 v9, v38

    move-object/from16 v12, v39

    move/from16 v1, v40

    const/4 v5, 0x0

    const/16 v15, 0x61

    goto/16 :goto_9

    :cond_1c
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1d

    :pswitch_a
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 57
    :cond_1d
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 58
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->g(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/j/b;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 59
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 60
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_1e

    :pswitch_b
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 62
    :goto_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    move-object v1, v5

    move-object v3, v1

    move-object v4, v3

    .line 64
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v11, 0x6f

    if-eq v9, v11, :cond_21

    const/16 v11, 0xe04

    if-eq v9, v11, :cond_20

    const v11, 0x3339a3

    if-eq v9, v11, :cond_1f

    goto :goto_18

    :cond_1f
    const-string v9, "mode"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x0

    goto :goto_19

    :cond_20
    const-string v9, "pt"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x1

    goto :goto_19

    :cond_21
    const-string v9, "o"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x2

    goto :goto_19

    :cond_22
    :goto_18
    const/4 v6, -0x1

    :goto_19
    if-eqz v6, :cond_25

    const/4 v9, 0x1

    if-eq v6, v9, :cond_24

    const/4 v9, 0x2

    if-eq v6, v9, :cond_23

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_17

    .line 68
    :cond_23
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;

    move-result-object v4

    goto :goto_17

    .line 69
    :cond_24
    new-instance v3, Lcom/airbnb/lottie/s/i/h;

    .line 70
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v6

    sget-object v9, Lcom/airbnb/lottie/u/l;->a:Lcom/airbnb/lottie/u/l;

    .line 71
    invoke-static {v0, v7, v6, v9}, Lcom/airbnb/lottie/u/a;->i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object v6

    .line 72
    invoke-direct {v3, v6}, Lcom/airbnb/lottie/s/i/h;-><init>(Ljava/util/List;)V

    goto :goto_17

    .line 73
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v9, 0x61

    if-eq v6, v9, :cond_28

    const/16 v11, 0x69

    if-eq v6, v11, :cond_27

    const/16 v11, 0x73

    if-eq v6, v11, :cond_26

    goto :goto_1a

    :cond_26
    const-string v6, "s"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x1

    goto :goto_1b

    :cond_27
    const-string v6, "i"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x2

    goto :goto_1b

    :cond_28
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    goto :goto_1b

    :cond_29
    :goto_1a
    const/4 v1, -0x1

    :goto_1b
    if-eqz v1, :cond_2c

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2b

    const/4 v11, 0x2

    if-eq v1, v11, :cond_2a

    .line 74
    sget-object v1, Lcom/airbnb/lottie/s/j/g$a;->MaskModeAdd:Lcom/airbnb/lottie/s/j/g$a;

    goto/16 :goto_17

    :cond_2a
    const-string v1, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 75
    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    .line 76
    sget-object v1, Lcom/airbnb/lottie/s/j/g$a;->MaskModeIntersect:Lcom/airbnb/lottie/s/j/g$a;

    goto/16 :goto_17

    :cond_2b
    const/4 v11, 0x2

    .line 77
    sget-object v1, Lcom/airbnb/lottie/s/j/g$a;->MaskModeSubtract:Lcom/airbnb/lottie/s/j/g$a;

    goto/16 :goto_17

    :cond_2c
    const/4 v6, 0x1

    const/4 v11, 0x2

    .line 78
    sget-object v1, Lcom/airbnb/lottie/s/j/g$a;->MaskModeAdd:Lcom/airbnb/lottie/s/j/g$a;

    goto/16 :goto_17

    :cond_2d
    const/4 v6, 0x1

    const/16 v9, 0x61

    const/4 v11, 0x2

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 80
    new-instance v12, Lcom/airbnb/lottie/s/j/g;

    invoke-direct {v12, v1, v3, v4}, Lcom/airbnb/lottie/s/j/g;-><init>(Lcom/airbnb/lottie/s/j/g$a;Lcom/airbnb/lottie/s/i/h;Lcom/airbnb/lottie/s/i/d;)V

    .line 81
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    .line 82
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_1e

    :pswitch_c
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 83
    invoke-static {}, Lcom/airbnb/lottie/s/k/e$b;->values()[Lcom/airbnb/lottie/s/k/e$b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    aget-object v1, v1, v3

    move-object/from16 v30, v1

    goto/16 :goto_1d

    :pswitch_d
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 84
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/u/a;->f(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/l;

    move-result-object v1

    move-object/from16 v20, v1

    goto/16 :goto_1d

    :pswitch_e
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    goto/16 :goto_1d

    :pswitch_f
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    move/from16 v22, v1

    goto/16 :goto_1d

    :pswitch_10
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    move/from16 v21, v1

    goto/16 :goto_1d

    :pswitch_11
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    int-to-long v3, v1

    move-wide/from16 v17, v3

    goto :goto_1d

    :pswitch_12
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    .line 90
    sget-object v3, Lcom/airbnb/lottie/s/k/e$a;->Unknown:Lcom/airbnb/lottie/s/k/e$a;

    const/4 v4, 0x6

    if-ge v1, v4, :cond_2f

    .line 91
    invoke-static {}, Lcom/airbnb/lottie/s/k/e$a;->values()[Lcom/airbnb/lottie/s/k/e$a;

    move-result-object v3

    aget-object v1, v3, v1

    move-object/from16 v16, v1

    goto :goto_1e

    :cond_2f
    move-object/from16 v16, v3

    goto :goto_1e

    :pswitch_13
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_1d

    :pswitch_14
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    const/4 v5, 0x0

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    int-to-long v14, v1

    move-object/from16 v6, v33

    :goto_1c
    move/from16 v1, v40

    goto :goto_1f

    :pswitch_15
    move/from16 v40, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    const/4 v5, 0x0

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    :goto_1d
    move-object/from16 v6, v33

    move-wide/from16 v14, v34

    goto :goto_1c

    :goto_1e
    move-object/from16 v6, v33

    move-wide/from16 v14, v34

    move-object/from16 v13, v37

    goto :goto_1c

    :goto_1f
    move-object/from16 v9, v38

    move-object/from16 v12, v39

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_30
    move/from16 v40, v1

    move-object/from16 v33, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v37, v13

    move-wide/from16 v34, v14

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    div-float v9, v2, v24

    div-float v11, v40, v24

    .line 96
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    cmpl-float v1, v9, v0

    if-lez v1, :cond_31

    .line 97
    new-instance v12, Lcom/airbnb/lottie/w/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v12

    move-object/from16 v1, p1

    move-object/from16 v2, v39

    move-object/from16 v3, v39

    move-object/from16 v13, v33

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/w/a;-><init>(Lcom/airbnb/lottie/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 98
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_31
    move-object/from16 v13, v33

    :goto_20
    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_32

    goto :goto_21

    .line 99
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/d;->f()F

    move-result v0

    move v11, v0

    .line 100
    :goto_21
    new-instance v12, Lcom/airbnb/lottie/w/a;

    const/4 v14, 0x0

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object v0, v12

    move-object/from16 v1, p1

    move-object/from16 v2, v38

    move-object/from16 v3, v38

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/w/a;-><init>(Lcom/airbnb/lottie/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 102
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v9, Lcom/airbnb/lottie/w/a;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object/from16 v2, v39

    move-object/from16 v3, v39

    move-object v4, v14

    move v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/w/a;-><init>(Lcom/airbnb/lottie/d;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 105
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    move-object/from16 v5, v37

    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "ai"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 107
    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    .line 108
    :cond_34
    new-instance v32, Lcom/airbnb/lottie/s/k/e;

    move-object/from16 v0, v32

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v5

    move-wide/from16 v4, v34

    move-object/from16 v6, v16

    move-wide/from16 v7, v17

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v23

    move-object/from16 v21, v15

    move/from16 v15, v24

    move/from16 v16, v25

    move/from16 v17, v26

    move/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    invoke-direct/range {v0 .. v23}, Lcom/airbnb/lottie/s/k/e;-><init>(Ljava/util/List;Lcom/airbnb/lottie/d;Ljava/lang/String;JLcom/airbnb/lottie/s/k/e$a;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/s/i/l;IIIFFIILcom/airbnb/lottie/s/i/j;Lcom/airbnb/lottie/s/i/k;Ljava/util/List;Lcom/airbnb/lottie/s/k/e$b;Lcom/airbnb/lottie/s/i/b;)V

    return-object v32

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_15
        -0x35db5b0e -> :sswitch_14
        0x68 -> :sswitch_13
        0x74 -> :sswitch_12
        0x77 -> :sswitch_11
        0xc69 -> :sswitch_10
        0xca1 -> :sswitch_f
        0xd27 -> :sswitch_e
        0xd68 -> :sswitch_d
        0xdbf -> :sswitch_c
        0xde1 -> :sswitch_b
        0xe50 -> :sswitch_a
        0xe55 -> :sswitch_9
        0xe5f -> :sswitch_8
        0xe61 -> :sswitch_7
        0xe64 -> :sswitch_6
        0xe79 -> :sswitch_5
        0xe80 -> :sswitch_4
        0xe85 -> :sswitch_3
        0x197df -> :sswitch_2
        0x675e90e -> :sswitch_1
        0x55ed639a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method static i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/airbnb/lottie/d;",
            "F",
            "Lcom/airbnb/lottie/u/m<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/w/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_0

    const-string p0, "Lottie doesn\'t support expressions."

    .line 3
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x6b

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "k"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_6

    .line 9
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v2, :cond_4

    .line 11
    invoke-static {p0, p1, p2, p3, v5}, Lcom/airbnb/lottie/u/h;->a(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;Z)Lcom/airbnb/lottie/w/a;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    .line 14
    invoke-static {p0, p1, p2, p3, v1}, Lcom/airbnb/lottie/u/h;->a(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;Z)Lcom/airbnb/lottie/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    .line 16
    :cond_6
    invoke-static {p0, p1, p2, p3, v5}, Lcom/airbnb/lottie/u/h;->a(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;Z)Lcom/airbnb/lottie/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 18
    invoke-static {v0}, Lcom/airbnb/lottie/u/a;->q(Ljava/util/List;)V

    return-object v0
.end method

.method private static j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/airbnb/lottie/d;",
            "Lcom/airbnb/lottie/u/m<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/w/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/airbnb/lottie/u/a;->i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static k(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/i/a;

    sget-object v1, Lcom/airbnb/lottie/u/b;->a:Lcom/airbnb/lottie/u/b;

    invoke-static {p0, p1, v1}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/s/i/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/u/a;->m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Z)Lcom/airbnb/lottie/s/i/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/i/b;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lcom/airbnb/lottie/u/d;->a:Lcom/airbnb/lottie/u/d;

    .line 3
    invoke-static {p0, p1, p2, v1}, Lcom/airbnb/lottie/u/a;->i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lcom/airbnb/lottie/s/i/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static n(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/i/d;

    sget-object v1, Lcom/airbnb/lottie/u/f;->a:Lcom/airbnb/lottie/u/f;

    invoke-static {p0, p1, v1}, Lcom/airbnb/lottie/u/a;->j(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;Lcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/s/i/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static o(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/i/f;

    .line 2
    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v1

    sget-object v2, Lcom/airbnb/lottie/u/j;->a:Lcom/airbnb/lottie/u/j;

    .line 3
    invoke-static {p0, p1, v1, v2}, Lcom/airbnb/lottie/u/a;->i(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;FLcom/airbnb/lottie/u/m;)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lcom/airbnb/lottie/s/i/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static p(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/m;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/airbnb/lottie/d;",
            ")",
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v6

    sget-object v7, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v6, v7, :cond_9

    .line 3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x6b

    const/4 v10, 0x2

    if-eq v8, v9, :cond_2

    const/16 v9, 0x78

    if-eq v8, v9, :cond_1

    const/16 v9, 0x79

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "y"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const-string v8, "x"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const-string v8, "k"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    :cond_3
    :goto_1
    if-eqz v7, :cond_8

    if-eq v7, v1, :cond_6

    if-eq v7, v10, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v6

    sget-object v7, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v6, v7, :cond_5

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    .line 7
    :cond_5
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v4

    goto :goto_0

    .line 8
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v6

    sget-object v7, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v6, v7, :cond_7

    .line 9
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    :goto_2
    const/4 v5, 0x1

    goto :goto_0

    .line 10
    :cond_7
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->l(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/b;

    move-result-object v3

    goto :goto_0

    .line 11
    :cond_8
    invoke-static {p0, p1}, Lcom/airbnb/lottie/u/a;->e(Landroid/util/JsonReader;Lcom/airbnb/lottie/d;)Lcom/airbnb/lottie/s/i/e;

    move-result-object v2

    goto :goto_0

    .line 12
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v5, :cond_a

    const-string p0, "Lottie doesn\'t support expressions."

    .line 13
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/d;->a(Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_b

    return-object v2

    .line 14
    :cond_b
    new-instance p0, Lcom/airbnb/lottie/s/i/i;

    invoke-direct {p0, v3, v4}, Lcom/airbnb/lottie/s/i/i;-><init>(Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V

    return-object p0
.end method

.method public static q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/w/a<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/w/a;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/w/a;

    iget v3, v3, Lcom/airbnb/lottie/w/a;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v2, Lcom/airbnb/lottie/w/a;->f:Ljava/lang/Float;

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/w/a;

    .line 4
    iget-object v1, v0, Lcom/airbnb/lottie/w/a;->b:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method static r(Landroid/util/JsonReader;)F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/airbnb/lottie/u/g;->a:[I

    invoke-virtual {v0}, Landroid/util/JsonToken;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return v0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown value for token of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
