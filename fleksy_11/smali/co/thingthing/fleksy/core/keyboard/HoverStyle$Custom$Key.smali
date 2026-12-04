.class public final Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation


# instance fields
.field private final height:F

.field private final id:I

.field private final isButton:Z

.field private final isMagicButton:Z

.field private final keyboardId:I

.field private final label:Ljava/lang/String;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final typeId:I

.field private final width:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFFLjava/lang/String;Ljava/util/List;ZZIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIII)V"
        }
    .end annotation

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "labels"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 15
    .line 16
    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 17
    .line 18
    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 19
    .line 20
    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 21
    .line 22
    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 25
    .line 26
    iput-boolean p7, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 27
    .line 28
    iput-boolean p8, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 29
    .line 30
    iput p9, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 31
    .line 32
    iput p10, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 33
    .line 34
    iput p11, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;FFFFLjava/lang/String;Ljava/util/List;ZZIIIILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p12

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v5, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    iget-object v6, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    iget-object v7, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v7, p6

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    iget-boolean v8, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v8, p7

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 65
    .line 66
    if-eqz v9, :cond_7

    .line 67
    .line 68
    iget-boolean v9, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move/from16 v9, p8

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 74
    .line 75
    if-eqz v10, :cond_8

    .line 76
    .line 77
    iget v10, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move/from16 v10, p9

    .line 81
    .line 82
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 83
    .line 84
    if-eqz v11, :cond_9

    .line 85
    .line 86
    iget v11, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 87
    .line 88
    goto :goto_9

    .line 89
    :cond_9
    move/from16 v11, p10

    .line 90
    .line 91
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    iget v1, v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 96
    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move/from16 v1, p11

    .line 99
    .line 100
    :goto_a
    move p1, v2

    .line 101
    move p2, v3

    .line 102
    move p3, v4

    .line 103
    move/from16 p4, v5

    .line 104
    .line 105
    move-object/from16 p5, v6

    .line 106
    .line 107
    move-object/from16 p6, v7

    .line 108
    .line 109
    move/from16 p7, v8

    .line 110
    .line 111
    move/from16 p8, v9

    .line 112
    .line 113
    move/from16 p9, v10

    .line 114
    .line 115
    move/from16 p10, v11

    .line 116
    .line 117
    move/from16 p11, v1

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p11}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->copy(FFFFLjava/lang/String;Ljava/util/List;ZZIII)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FFFFLjava/lang/String;Ljava/util/List;ZZIII)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIII)",
            "Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;"
        }
    .end annotation

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "labels"

    .line 9
    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move/from16 v4, p3

    .line 21
    .line 22
    move/from16 v5, p4

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move/from16 v10, p9

    .line 29
    .line 30
    move/from16 v11, p10

    .line 31
    .line 32
    move/from16 v12, p11

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;-><init>(FFFFLjava/lang/String;Ljava/util/List;ZZIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    return v2

    .line 89
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    return v2

    .line 111
    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_8

    .line 116
    .line 117
    return v2

    .line 118
    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_9

    .line 123
    .line 124
    return v2

    .line 125
    :cond_9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 126
    .line 127
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_a

    .line 130
    .line 131
    return v2

    .line 132
    :cond_a
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 133
    .line 134
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 135
    .line 136
    if-eq v1, v3, :cond_b

    .line 137
    .line 138
    return v2

    .line 139
    :cond_b
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 140
    .line 141
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 142
    .line 143
    if-eq v1, p1, :cond_c

    .line 144
    .line 145
    return v2

    .line 146
    :cond_c
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v1

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    return v0
.end method

.method public final isButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMagicButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Key(x="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->x:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", y="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->y:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", width="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->width:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->height:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", label="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->label:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", labels="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->labels:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isButton="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isMagicButton="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", typeId="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->typeId:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", keyboardId="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->keyboardId:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", id="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->id:I

    .line 109
    .line 110
    const/16 v2, 0x29

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
