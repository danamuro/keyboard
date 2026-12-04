.class public final Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

.field private static final currentAlternateKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final currentPredictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7/f<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->INSTANCE:Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->getController()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 17
    .line 18
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 19
    .line 20
    iget-object v2, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    move-object v0, v1

    .line 25
    goto :goto_5

    .line 26
    :cond_1
    invoke-virtual {v0}, Lk/d;->w()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v0, Lk/d;->y:[Ljava/lang/String;

    .line 31
    .line 32
    iget v0, v0, Lk/d;->z:I

    .line 33
    .line 34
    iget-object v5, v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r:[Lcom/syntellia/fleksy/api/FLKey;

    .line 35
    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    array-length v7, v5

    .line 39
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    array-length v7, v5

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v7, :cond_6

    .line 46
    .line 47
    aget-object v10, v5, v9

    .line 48
    .line 49
    invoke-static {v10}, LV0/b;->G(Lcom/syntellia/fleksy/api/FLKey;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    move-object v11, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget v11, v10, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 58
    .line 59
    const/16 v12, 0xe

    .line 60
    .line 61
    if-ne v11, v12, :cond_3

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v11, 0x0

    .line 66
    :goto_2
    if-eqz v11, :cond_5

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v11, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    iget-object v11, v10, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 74
    .line 75
    :goto_4
    iget v12, v10, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const-string v13, "labels"

    .line 82
    .line 83
    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v10, v11, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->f(Lcom/syntellia/fleksy/api/FLKey;[Ljava/lang/String;I)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v11, Lh7/f;

    .line 91
    .line 92
    invoke-direct {v11, v12, v10}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-static {v6}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_5
    sput-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->currentAlternateKeys:Ljava/util/Map;

    .line 106
    .line 107
    sget-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->INSTANCE:Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

    .line 108
    .line 109
    invoke-direct {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->getController()Lk/q;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    iget-object v0, v0, Lk/q;->j:Lu/c;

    .line 117
    .line 118
    iget-object v0, v0, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    invoke-interface {v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->predictionLayout()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_6
    sput-object v1, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->currentPredictions:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getController()Lk/q;
    .locals 1

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getCurrentAlternateKeys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->currentAlternateKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
    .locals 21

    .line 1
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lk/q;->a:Lb/c;

    .line 11
    .line 12
    iget-object v2, v1, Lb/c;->a:Lb/d;

    .line 13
    .line 14
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lb/c;->e(I)[Lcom/syntellia/fleksy/api/FLKey;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lk/q;->k()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 41
    .line 42
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCurrentKeyboardLayoutName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    :goto_1
    const-string v1, ""

    .line 54
    .line 55
    :cond_4
    invoke-static {v2}, Li7/e;->n([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/syntellia/fleksy/api/FLKey;

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    iget v4, v4, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    .line 66
    .line 67
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length v6, v2

    .line 70
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    array-length v6, v2

    .line 74
    :goto_3
    if-ge v3, v6, :cond_6

    .line 75
    .line 76
    aget-object v7, v2, v3

    .line 77
    .line 78
    iget-object v8, v7, Lcom/syntellia/fleksy/api/FLKey;->labels:[Ljava/lang/String;

    .line 79
    .line 80
    const-string v9, "fun FLKey.toTestKey(customLabels: Array<String> = labels) =\n    CoreTestFramework.Key(\n        x = x, y = y,\n        id = id,\n        width = width, height = height,\n        label = label,\n        labels = customLabels.toList() - label,\n        typeId = buttonType,\n        keyboardId = keyboardID\n    )"

    .line 81
    .line 82
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v11, v7, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 86
    .line 87
    iget v12, v7, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 88
    .line 89
    iget v9, v7, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 90
    .line 91
    iget v13, v7, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 92
    .line 93
    iget v14, v7, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 94
    .line 95
    invoke-static {v7}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v8}, Li7/e;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v7}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v8, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v8, v10}, Li7/h;->z(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    iget v8, v7, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 114
    .line 115
    iget v7, v7, Lcom/syntellia/fleksy/api/FLKey;->keyboardID:I

    .line 116
    .line 117
    new-instance v10, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 118
    .line 119
    move-object/from16 v20, v10

    .line 120
    .line 121
    move/from16 v17, v8

    .line 122
    .line 123
    move/from16 v18, v7

    .line 124
    .line 125
    move/from16 v19, v9

    .line 126
    .line 127
    invoke-direct/range {v10 .. v19}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;-><init>(FFFFLjava/lang/String;Ljava/util/List;III)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v7, v20

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v2, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1, v4, v5}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;-><init>(Landroid/graphics/Rect;Ljava/lang/String;ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v2

    .line 144
    :goto_4
    return-object v0
.end method

.method public final getCurrentPredictions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh7/f<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->currentPredictions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
