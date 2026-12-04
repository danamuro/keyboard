.class public final Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/CoreTestFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key$a;
    }
.end annotation


# instance fields
.field private final height:F

.field private final id:I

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
.method public constructor <init>(FFFFLjava/lang/String;Ljava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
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
    iput p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

    .line 15
    .line 16
    iput p2, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

    .line 17
    .line 18
    iput p3, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 19
    .line 20
    iput p4, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 21
    .line 22
    iput-object p5, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 25
    .line 26
    iput p7, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 27
    .line 28
    iput p8, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 29
    .line 30
    iput p9, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;FFFFLjava/lang/String;Ljava/util/List;IIIILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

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
    iget v3, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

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
    iget v4, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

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
    iget v5, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget v9, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget v1, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move p1, v2

    .line 81
    move p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move-object p5, v6

    .line 85
    move-object/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move/from16 p8, v9

    .line 90
    .line 91
    move/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->copy(FFFFLjava/lang/String;Ljava/util/List;III)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FFFFLjava/lang/String;Ljava/util/List;III)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;"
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
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move/from16 v9, p8

    .line 25
    .line 26
    move/from16 v10, p9

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;-><init>(FFFFLjava/lang/String;Ljava/util/List;III)V

    .line 29
    .line 30
    .line 31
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 112
    .line 113
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 114
    .line 115
    if-eq v1, v3, :cond_8

    .line 116
    .line 117
    return v2

    .line 118
    :cond_8
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 119
    .line 120
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_9

    .line 123
    .line 124
    return v2

    .line 125
    :cond_9
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 126
    .line 127
    iget p1, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 128
    .line 129
    if-eq v1, p1, :cond_a

    .line 130
    .line 131
    return v2

    .line 132
    :cond_a
    return v0
.end method

.method public final getButtonType()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;
    .locals 6

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->values()[Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/16 v3, 0xd

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getTypeId()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_1
    if-eqz v4, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v3, 0x0

    .line 33
    :goto_2
    return-object v3
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyArea()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "ROOT"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "(this as java.lang.String).toUpperCase(locale)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "QWASZ"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "ERDFXC"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, "TYGV"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v1, "UIHJBN"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v1, "OPKLM"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    :goto_0
    return v0

    .line 73
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final getKeyCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getButtonType()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    const/16 v1, 0x8

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_1
    const/16 v1, 0x11

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_2
    const/16 v1, 0xa

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_3
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    return v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKeyText()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getButtonType()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v0, ""

    .line 24
    .line 25
    :goto_1
    return-object v0
.end method

.method public final getKeyboardId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeft()F
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

    .line 2
    .line 3
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    sub-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public final getTop()F
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

    .line 2
    .line 3
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    sub-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public final getTypeCode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getButtonType()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ukn"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->getTypeCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public final getTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->x:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->y:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->width:F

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
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->height:F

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->label:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->labels:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", typeId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->typeId:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", keyboardId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->keyboardId:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", id="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->id:I

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
