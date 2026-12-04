.class public final Lh/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/e$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

.field public final c:Lq/a;

.field public final d:Lb/c;

.field public e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

.field public f:Lk/d;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;Lq/a;Lb/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "emojiCompatHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themeManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "apiManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lh/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lh/e;->b:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 27
    .line 28
    iput-object p3, p0, Lh/e;->c:Lq/a;

    .line 29
    .line 30
    iput-object p4, p0, Lh/e;->d:Lb/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v3, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->M:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    new-array v5, v5, [F

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aput v0, v5, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput v4, v5, v0

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v4, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u:F

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lh/e;->f:Lk/d;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v9, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 60
    .line 61
    new-instance v8, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    move-object v3, v9

    .line 69
    move-object v6, p1

    .line 70
    move-object v7, p1

    .line 71
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lk/d;->a:Lb/c;

    .line 75
    .line 76
    const-string v3, "emoji"

    .line 77
    .line 78
    const/16 v4, 0x1e

    .line 79
    .line 80
    invoke-virtual {p1, v3, v4, v9}, Lb/c;->b(Ljava/lang/String;ILco/thingthing/fleksy/core/api/PressPosition;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p1, v0, Lk/d;->P:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-static {v2, p1}, Lk/d;->n(ILjava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 91
    .line 92
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 97
    .line 98
    sget-object v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->HIDE_EMOJIS:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :cond_4
    const-string p1, "emojiHideViews"

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_5
    const-string p1, "tintView"

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method

.method public final b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getEmoji()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getAndroidOnly()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->o(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getAnimatePanel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput-boolean v2, v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k:Z

    .line 27
    .line 28
    :goto_1
    iget-object v1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getSwipeDownToClose()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput-boolean v2, v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->l:Z

    .line 38
    .line 39
    :goto_2
    iget-object v1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getRecent()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "recentEmoji"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {v4, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v7, Lh/b;->b:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7, v6}, Li7/e;->p([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object v7, v6

    .line 121
    check-cast v7, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, -0x1

    .line 128
    if-eq v7, v8, :cond_6

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/4 v7, 0x0

    .line 133
    :goto_5
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v4}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v1, Lh/f$b$b;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v4}, Li7/h;->M(Ljava/util/Collection;)[I

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v1, Lh/f$b;->b:[I

    .line 150
    .line 151
    :goto_6
    iget-object v1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getVariations()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getKeepVariations()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getDefaultSkinTone()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getDefaultGender()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v4, v5, v6, v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n(Ljava/util/Map;ZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCapture()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->getEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCapture()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->getDataConfiguration()Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->getDataLayout()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-ne p1, v3, :cond_a

    .line 201
    .line 202
    const/4 p1, 0x1

    .line 203
    goto :goto_9

    .line 204
    :cond_a
    :goto_8
    const/4 p1, 0x0

    .line 205
    :goto_9
    if-eqz p1, :cond_b

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    :cond_b
    iput-boolean v2, p0, Lh/e;->g:Z

    .line 209
    .line 210
    iget-object p1, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 211
    .line 212
    if-nez p1, :cond_c

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_c
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->t()V

    .line 216
    .line 217
    .line 218
    :goto_a
    return-void
.end method

.method public final c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 7

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    shr-int/lit8 v3, v2, 0x10

    .line 21
    .line 22
    const/16 v4, 0xff

    .line 23
    .line 24
    and-int/2addr v3, v4

    .line 25
    shr-int/lit8 v5, v2, 0x8

    .line 26
    .line 27
    and-int/2addr v5, v4

    .line 28
    and-int/2addr v2, v4

    .line 29
    const/16 v6, 0xb4

    .line 30
    .line 31
    invoke-static {v6, v3, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->x:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->y:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    shr-int/lit8 v3, v2, 0x10

    .line 54
    .line 55
    and-int/2addr v3, v4

    .line 56
    shr-int/lit8 v5, v2, 0x8

    .line 57
    .line 58
    and-int/2addr v5, v4

    .line 59
    and-int/2addr v2, v4

    .line 60
    const/16 v6, 0x64

    .line 61
    .line 62
    invoke-static {v6, v3, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->B:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    shr-int/lit8 v3, v2, 0x10

    .line 76
    .line 77
    and-int/2addr v3, v4

    .line 78
    shr-int/lit8 v5, v2, 0x8

    .line 79
    .line 80
    and-int/2addr v5, v4

    .line 81
    and-int/2addr v2, v4

    .line 82
    invoke-static {v6, v3, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->E:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->F:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverSelectedBackground()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getButtonBackgroundPressed()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->D:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "context"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-static {v4, v2}, LV0/b;->C(FLandroid/content/Context;)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/high16 v3, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-static {v3, v4}, LV0/b;->C(FLandroid/content/Context;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyShadow()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_2

    .line 172
    .line 173
    sget p1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->S:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    :goto_1
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v1, v2, v4, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void

    .line 188
    :cond_3
    const-string p1, "tintView"

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    throw p1
.end method
