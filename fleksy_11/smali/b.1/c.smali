.class public final Lb/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/c$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lb/d;


# direct methods
.method public constructor <init>(Lb/d;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "wrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb/c;->a:Lb/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/c;->a:Lb/d;

    .line 2
    .line 3
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setActiveKeyboard(IZ)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILco/thingthing/fleksy/core/api/PressPosition;)V
    .locals 15

    .line 1
    const-string v0, "pressPosition"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    iget-object v2, v0, Lb/c;->a:Lb/d;

    .line 10
    .line 11
    iget-object v3, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getDurationMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    long-to-int v6, v4

    .line 21
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    move/from16 v5, p2

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v14}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendTapAction(Ljava/lang/String;IIFFFFFFFF)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V
    .locals 15

    .line 1
    const-string v0, "emoji"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pressPosition"

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    iget-object v3, v0, Lb/c;->a:Lb/d;

    .line 17
    .line 18
    iget-object v3, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getDurationMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    long-to-int v5, v4

    .line 28
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    move-object v1, v3

    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    move v3, v5

    .line 90
    move v5, v6

    .line 91
    move v6, v7

    .line 92
    move v7, v8

    .line 93
    move v8, v9

    .line 94
    move v9, v10

    .line 95
    move v10, v11

    .line 96
    move v11, v12

    .line 97
    move v12, v13

    .line 98
    move v13, v14

    .line 99
    invoke-virtual/range {v1 .. v13}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacterEmojiWithParams(Ljava/lang/String;IFFFFFFFFFF)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public final d(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/c;->a:Lb/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb/d;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(I)[Lcom/syntellia/fleksy/api/FLKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/c;->a:Lb/d;

    .line 2
    .line 3
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getButtonsForKeyboard(I)[Lcom/syntellia/fleksy/api/FLKey;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Lcom/syntellia/fleksy/api/FLKey;

    .line 17
    .line 18
    :cond_1
    return-object p1
.end method

.method public final f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb/c;->a:Lb/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "currentConfiguration"

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getUseStandardLayoutSystem()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getUseStandardLayoutSystem()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-nez v1, :cond_8

    .line 37
    .line 38
    iget-object v1, v0, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->getUseLegacyLayout()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->getUseLegacyLayout()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v1, v4, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_8

    .line 64
    .line 65
    iget-object v1, v0, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getShowEmojiSuggestions()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getShowEmojiSuggestions()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v1, v4, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    :goto_2
    if-nez v1, :cond_8

    .line 91
    .line 92
    iget-object v1, v0, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSmartPunctuation()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSmartPunctuation()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eq v1, v2, :cond_3

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v1, 0x0

    .line 117
    :goto_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 v5, 0x0

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Lb/d;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    iget-object v1, v0, Lb/d;->b:Lb/a;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lb/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 147
    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->flushGenericData()V

    .line 152
    .line 153
    .line 154
    :goto_5
    iget-object v2, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 155
    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-array v4, v6, [Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    check-cast v3, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v5, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    invoke-virtual {v2, v3, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings([Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    iget-object v1, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 191
    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardWidth()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {v1, v2, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setPlatformKeyboardSize(FF)V

    .line 204
    .line 205
    .line 206
    :goto_7
    invoke-virtual {v0, p1}, Lb/d;->e(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v0, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 210
    .line 211
    :goto_8
    return-void

    .line 212
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 213
    .line 214
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 219
    .line 220
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2
.end method

.method public final g(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V
    .locals 13

    .line 1
    const-string v0, "nextWord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb/c;->a:Lb/d;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressStart()Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getPressEnd()Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getArea()Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/api/PressPosition;->getDurationMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    long-to-int v11, v11

    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v1 .. v11}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendNextWordPredictionCandidate(Ljava/lang/String;FFFFFFFFI)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    move-object v2, p1

    .line 96
    invoke-virtual/range {v1 .. v11}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendNextWordPredictionCandidate(Ljava/lang/String;FFFFFFFFI)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
