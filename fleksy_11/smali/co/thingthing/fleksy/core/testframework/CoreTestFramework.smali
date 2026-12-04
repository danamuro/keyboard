.class public Lco/thingthing/fleksy/core/testframework/CoreTestFramework;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;,
        Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;,
        Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;,
        Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;
    }
.end annotation


# instance fields
.field private final automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

.field private final dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

.field private final swipeSteps:I


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;ILco/thingthing/fleksy/core/testframework/TestDataTracker;)V
    .locals 1

    .line 1
    const-string v0, "automator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    iput p2, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeSteps:I

    iput-object p3, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;ILco/thingthing/fleksy/core/testframework/TestDataTracker;ILkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0xa

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    invoke-direct {p3}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;-><init>(Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;ILco/thingthing/fleksy/core/testframework/TestDataTracker;)V

    return-void
.end method

.method private final canTypeSwipePart(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, v1

    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    add-int/2addr p2, v1

    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return v1
.end method

.method private final clickKey(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->tap(Landroid/graphics/Point;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->click(II)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 20
    .line 21
    const-wide/16 v0, 0x32

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final currentShiftButton()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_OFF:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKeyOfType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_ON:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method private final dragKey(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getWidth()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/high16 v4, 0x41000000    # 8.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v5, 0x2

    .line 18
    int-to-float v6, v5

    .line 19
    new-instance v7, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    mul-float v7, v7, v6

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    int-to-float v9, v8

    .line 32
    invoke-static {v7, v9, v3, v2}, Ly/d;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getHeight()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    div-float/2addr v7, v4

    .line 44
    new-instance v10, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    mul-float v10, v10, v6

    .line 54
    .line 55
    sub-float/2addr v10, v9

    .line 56
    mul-float v10, v10, v7

    .line 57
    .line 58
    add-float/2addr v10, v3

    .line 59
    invoke-direct {v1, v2, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/graphics/Point;

    .line 63
    .line 64
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    float-to-int v3, v3

    .line 67
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    float-to-int v1, v1

    .line 70
    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getWidth()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    div-float/2addr v7, v4

    .line 83
    new-instance v10, Ljava/util/Random;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    mul-float v10, v10, v6

    .line 93
    .line 94
    sub-float/2addr v10, v9

    .line 95
    mul-float v10, v10, v7

    .line 96
    .line 97
    add-float/2addr v10, v3

    .line 98
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getHeight()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    div-float/2addr v7, v4

    .line 106
    new-instance v4, Ljava/util/Random;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    mul-float v4, v4, v6

    .line 116
    .line 117
    sub-float/2addr v4, v9

    .line 118
    mul-float v4, v4, v7

    .line 119
    .line 120
    add-float/2addr v4, v3

    .line 121
    invoke-direct {v1, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroid/graphics/Point;

    .line 125
    .line 126
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    float-to-int v4, v4

    .line 129
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    float-to-int v1, v1

    .line 132
    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3, p1, v0}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->tapDrag(Landroid/graphics/Point;Landroid/graphics/Point;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;Landroid/graphics/Point;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 141
    .line 142
    new-array v0, v5, [Landroid/graphics/Point;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    aput-object v2, v0, v1

    .line 146
    .line 147
    aput-object v3, v0, v8

    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-interface {p1, v0, v1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->swipe([Landroid/graphics/Point;I)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 154
    .line 155
    const-wide/16 v0, 0xfa

    .line 156
    .line 157
    invoke-interface {p1, v0, v1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final emojiHoldPanelOffsetFor(ILandroid/graphics/PointF;)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/PointF;",
            ")",
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "point"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lk/d;->e:Lh/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->d(FFI)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    return-object p1
.end method

.method public static synthetic emojiHoldPanelOffsetFor$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;ILandroid/graphics/PointF;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->emojiHoldPanelOffsetFor(ILandroid/graphics/PointF;)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: emojiHoldPanelOffsetFor"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final equalsIgnoreCase(Ljava/lang/String;)Ls7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ls7/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final error(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method private final findAlternateKey(Ljava/lang/String;)Lh7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lh7/f<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKeyInLabelsIgnoringCase(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->positionForAlternate(Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lh7/f;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v1

    .line 22
    :goto_1
    return-object p1
.end method

.method private final findEmoji(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;
    .locals 6

    .line 1
    sget-object v0, Lh/b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-static {p1, v4}, Lz7/i;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v2, v0

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v2, v4, :cond_5

    .line 69
    .line 70
    move-object v0, v3

    .line 71
    move v2, v4

    .line 72
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    new-instance v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object v1
.end method

.method private final findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeys()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    check-cast v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 38
    .line 39
    return-object v1
.end method

.method private final findKeyInLabelsIgnoringCase(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 5

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeys()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 25
    .line 26
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getLabels()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->equalsIgnoreCase(Ljava/lang/String;)Ls7/l;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v2, Ljava/util/Collection;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-eqz v2, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_2
    check-cast v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 79
    .line 80
    return-object v1
.end method

.method private final findKeyOfType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$b;-><init>(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private final getAlternateKeys()Ljava/util/Map;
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
    sget-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->INSTANCE:Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->getCurrentAlternateKeys()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keyboard has no current alternate keys"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private final getEmojiLayout()Lh/e$a;
    .locals 9

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 7
    .line 8
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 9
    .line 10
    iget-object v0, v0, Lk/d;->e:Lh/e;

    .line 11
    .line 12
    iget-object v0, v0, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v8, Lh/e$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItems()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationArea()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemWidth()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiArea()Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojisPerRow()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiWidth()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    move-object v1, v8

    .line 45
    invoke-direct/range {v1 .. v7}, Lh/e$a;-><init>(Ljava/util/List;Landroid/graphics/RectF;FLandroid/graphics/RectF;II)V

    .line 46
    .line 47
    .line 48
    move-object v0, v8

    .line 49
    :goto_1
    return-object v0
.end method

.method private final getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->INSTANCE:Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper;->getCurrentLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keyboard has no current layout"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private final getPredictionLayout()Ljava/util/List;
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
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lk/q;->j:Lu/c;

    .line 7
    .line 8
    iget-object v0, v0, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->predictionLayout()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string v0, "Keyboard has no prediction layout"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method private final hasKey(Ls7/l;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private final varargs hasKeyCyclingLayouts(Ljava/lang/String;[Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    new-array v5, v4, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 10
    .line 11
    aput-object v3, v5, v1

    .line 12
    .line 13
    invoke-direct {p0, v5}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->hasKeyWithLabel(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return v1
.end method

.method private final hasKeyWithLabel(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->hasKey(Ls7/l;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final horizontalSwipeDistance(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    return p1
.end method

.method private final isCaseLabel(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "(this as java.lang.String).toLowerCase(locale)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method private final keyForSwipe(C)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$d;-><init>(C)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKeyInLabelsIgnoringCase(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Key not found for swipe with label or alternate: ["

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x5d

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method private final keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;
    .locals 4

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-float/2addr v3, v2

    .line 19
    float-to-int v2, v3

    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method private final keyboardPointToScreen(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    invoke-direct {v0, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Point;->offset(II)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final longPressAndSwipe(Landroid/graphics/Point;Landroid/graphics/Point;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Landroid/graphics/Point;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    aput-object p2, v1, p1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    invoke-interface {v0, v1, p3}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->swipe([Landroid/graphics/Point;I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public static synthetic longPressAndSwipe$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Landroid/graphics/Point;Landroid/graphics/Point;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget p3, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeSteps:I

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->longPressAndSwipe(Landroid/graphics/Point;Landroid/graphics/Point;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: longPressAndSwipe"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final positionForAlternate(Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getAlternateKeys()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->equalsIgnoreCase(Ljava/lang/String;)Ls7/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, p1, v0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->positionFor(Ljava/lang/Object;Ls7/l;)Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p2, Landroid/graphics/Point;

    .line 35
    .line 36
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    float-to-int v0, v0

    .line 39
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    float-to-int p1, p1

    .line 42
    invoke-direct {p2, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyboardPointToScreen(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    return-object p1
.end method

.method private final pressAlternateKeyWithLabel(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findAlternateKey(Ljava/lang/String;)Lh7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Landroid/graphics/Point;

    .line 30
    .line 31
    aput-object v4, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v5, v3, v1

    .line 35
    .line 36
    invoke-static {v3}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->holdAndDrag(Ljava/util/List;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x4

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v8}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->longPressAndSwipe$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Landroid/graphics/Point;Landroid/graphics/Point;IILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    return v1
.end method

.method private final pressKey(Ljava/lang/String;ZZ)Z
    .locals 3

    .line 1
    const-string v0, " "

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p1, v2, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    sget-object p2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    aput-object p2, p1, v1

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeyWithLabel(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressAlternateKeyWithLabel(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final pressKey(ZLs7/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dragKey(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKey(Ls7/l;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->clickKey(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V

    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1
.end method

.method public static synthetic pressKey$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(Ljava/lang/String;ZZ)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: pressKey"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic pressKey$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;ZLs7/l;ILjava/lang/Object;)Z
    .locals 0

    .line 2
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(ZLs7/l;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: pressKey"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final pressKeyWithLabel(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(ZLs7/l;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public static synthetic pressKeyWithLabel$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeyWithLabel(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: pressKeyWithLabel"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final varargs pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$f;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$f;-><init>(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p0, v2, p1, v1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;ZLs7/l;ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getAutomator()Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v1, 0x64

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 46
    .line 47
    .line 48
    return p1
.end method

.method private final scaleX(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :cond_1
    :goto_0
    return v0
.end method

.method private final scaleY(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method private final swipeGesture(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Landroid/graphics/Point;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    iget p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeSteps:I

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->swipe([Landroid/graphics/Point;I)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 18
    .line 19
    const-wide/16 v0, 0x32

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final swipeKeyType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKeyOfType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "Key for swipe gesture not found"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->horizontalSwipeDistance(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->scaleX(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int v0, v0, v1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->verticalSwipeDistance(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->scaleY(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    mul-int v1, v1, p2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Point;

    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Point;->offset(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeGesture(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final swipeLeftOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeLeft(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final swipeRightOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeRight(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final swipeWord(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyForSwipe(C)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {v0, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyToScreen(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)Landroid/graphics/Point;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v3, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 78
    .line 79
    new-array v2, v2, [Landroid/graphics/Point;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    check-cast v2, [Landroid/graphics/Point;

    .line 88
    .line 89
    iget v4, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeSteps:I

    .line 90
    .line 91
    invoke-interface {v3, v2, v4}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->swipe([Landroid/graphics/Point;I)Z

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0, p1}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->swipe(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method private final switchCase()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_ON:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_OFF:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Expected to have shift key, but was not found"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method private final switchLayoutsForLabel(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->NUMBERS:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SYMBOLS:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->hasKeyCyclingLayouts(Ljava/lang/String;[Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final tokenizeSwipeParts(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz7/e;

    .line 2
    .line 3
    const-string v1, "\\w+|[^\\w]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz7/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lz7/e;->b(Lz7/e;Ljava/lang/CharSequence;)Ly7/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$g;->f:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$g;

    .line 13
    .line 14
    const-string v1, "transform"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ly7/p;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Ly7/p;-><init>(Ly7/e;Ls7/l;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ly7/h;->f(Ly7/e;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final typeEmoji(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 7
    .line 8
    sget-object v3, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 14
    .line 15
    .line 16
    sget-object v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->MAGIC:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 22
    .line 23
    const-wide/16 v5, 0x1f4

    .line 24
    .line 25
    invoke-interface {v2, v5, v6}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lh/b;->b:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Li7/e;->p([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "Emoji ["

    .line 37
    .line 38
    iget-object v1, v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v2, v5, :cond_19

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getEmojiLayout()Lh/e$a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    const-string v6, "Emoji layout not found"

    .line 50
    .line 51
    invoke-direct {v0, v6}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lh/e$a;

    .line 56
    .line 57
    :cond_0
    iget v7, v6, Lh/e$a;->f:I

    .line 58
    .line 59
    iget-object v8, v6, Lh/e$a;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lh/f;

    .line 77
    .line 78
    instance-of v11, v11, Lh/f$c;

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v10, -0x1

    .line 87
    :goto_1
    if-eq v10, v5, :cond_18

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/4 v11, 0x0

    .line 94
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_a

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lh/f;

    .line 105
    .line 106
    instance-of v13, v12, Lh/f$b$a;

    .line 107
    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    check-cast v12, Lh/f$b$a;

    .line 111
    .line 112
    iget-object v13, v12, Lh/f$b;->b:[I

    .line 113
    .line 114
    invoke-static {v13, v2}, Li7/e;->k([II)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_6

    .line 119
    .line 120
    iget-object v12, v12, Lh/f$b;->b:[I

    .line 121
    .line 122
    array-length v13, v12

    .line 123
    :goto_3
    if-ge v4, v13, :cond_5

    .line 124
    .line 125
    aget v14, v12, v4

    .line 126
    .line 127
    sget-object v15, Lh/b;->a:Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, [I

    .line 134
    .line 135
    if-nez v14, :cond_3

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    invoke-static {v14, v2}, Li7/e;->k([II)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    :goto_4
    if-eqz v14, :cond_4

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v4, 0x0

    .line 151
    :goto_5
    if-eqz v4, :cond_8

    .line 152
    .line 153
    :cond_6
    const/4 v4, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    instance-of v4, v12, Lh/f$b$b;

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    check-cast v12, Lh/f$b$b;

    .line 160
    .line 161
    iget-object v4, v12, Lh/f$b;->b:[I

    .line 162
    .line 163
    invoke-static {v4, v2}, Li7/e;->k([II)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    const/4 v4, 0x0

    .line 169
    :goto_6
    if-eqz v4, :cond_9

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    const/4 v11, -0x1

    .line 177
    :goto_7
    if-eq v11, v5, :cond_17

    .line 178
    .line 179
    iget-object v3, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    iget-object v5, v6, Lh/e$a;->b:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    add-float/2addr v4, v9

    .line 193
    iget v9, v6, Lh/e$a;->c:F

    .line 194
    .line 195
    const/high16 v12, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float v13, v9, v12

    .line 198
    .line 199
    add-float/2addr v13, v4

    .line 200
    int-to-float v4, v11

    .line 201
    mul-float v4, v4, v9

    .line 202
    .line 203
    add-float/2addr v4, v13

    .line 204
    float-to-int v4, v4

    .line 205
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    int-to-float v13, v13

    .line 212
    iget v14, v5, Landroid/graphics/RectF;->top:F

    .line 213
    .line 214
    add-float/2addr v13, v14

    .line 215
    div-float v12, v9, v12

    .line 216
    .line 217
    add-float/2addr v12, v13

    .line 218
    float-to-int v12, v12

    .line 219
    invoke-interface {v3, v4, v12}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->click(II)Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 223
    .line 224
    const-wide/16 v12, 0x1f4

    .line 225
    .line 226
    invoke-interface {v3, v12, v13}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v6, Lh/e$a;->d:Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v12, v7

    .line 236
    div-float/2addr v4, v12

    .line 237
    float-to-double v12, v4

    .line 238
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    double-to-float v4, v12

    .line 243
    float-to-int v4, v4

    .line 244
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lh/f$b;

    .line 249
    .line 250
    iget-object v11, v8, Lh/f$b;->b:[I

    .line 251
    .line 252
    invoke-static {v11, v2}, Li7/e;->o([II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const/4 v12, -0x1

    .line 257
    if-eq v11, v12, :cond_b

    .line 258
    .line 259
    const/4 v11, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    const/4 v11, 0x0

    .line 262
    :goto_8
    iget-object v12, v8, Lh/f$b;->b:[I

    .line 263
    .line 264
    array-length v13, v12

    .line 265
    const/4 v14, 0x0

    .line 266
    :goto_9
    if-ge v14, v13, :cond_10

    .line 267
    .line 268
    aget v15, v12, v14

    .line 269
    .line 270
    if-eq v15, v2, :cond_e

    .line 271
    .line 272
    move-object/from16 p1, v12

    .line 273
    .line 274
    sget-object v12, Lh/b;->a:Landroid/util/SparseArray;

    .line 275
    .line 276
    invoke-virtual {v12, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, [I

    .line 281
    .line 282
    if-nez v12, :cond_c

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    goto :goto_a

    .line 286
    :cond_c
    invoke-static {v12, v2}, Li7/e;->k([II)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    :goto_a
    if-eqz v12, :cond_d

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_d
    const/4 v12, 0x0

    .line 294
    goto :goto_c

    .line 295
    :cond_e
    move-object/from16 p1, v12

    .line 296
    .line 297
    :goto_b
    const/4 v12, 0x1

    .line 298
    :goto_c
    if-eqz v12, :cond_f

    .line 299
    .line 300
    const/4 v12, -0x1

    .line 301
    goto :goto_d

    .line 302
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 303
    .line 304
    move-object/from16 v12, p1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_10
    const/4 v12, -0x1

    .line 308
    const/4 v14, -0x1

    .line 309
    :goto_d
    if-eq v14, v12, :cond_16

    .line 310
    .line 311
    iget v12, v6, Lh/e$a;->e:I

    .line 312
    .line 313
    div-int v13, v14, v12

    .line 314
    .line 315
    rem-int v12, v14, v12

    .line 316
    .line 317
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    iget v15, v15, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    int-to-float v15, v15

    .line 328
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    add-float v15, v16, v15

    .line 333
    .line 334
    float-to-int v15, v15

    .line 335
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    move-object/from16 p1, v6

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 346
    .line 347
    int-to-float v6, v6

    .line 348
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    add-float v6, v16, v6

    .line 353
    .line 354
    float-to-int v6, v6

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move/from16 v16, v9

    .line 358
    .line 359
    move/from16 v17, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    :goto_e
    sub-int v9, v13, v4

    .line 363
    .line 364
    move-object/from16 v18, v5

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ge v10, v5, :cond_11

    .line 372
    .line 373
    sub-int v5, v13, v10

    .line 374
    .line 375
    sub-int/2addr v5, v4

    .line 376
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    new-instance v9, Landroid/graphics/Point;

    .line 381
    .line 382
    invoke-direct {v9, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 383
    .line 384
    .line 385
    move/from16 v19, v4

    .line 386
    .line 387
    new-instance v4, Landroid/graphics/Point;

    .line 388
    .line 389
    mul-int v20, v5, v7

    .line 390
    .line 391
    move-object/from16 v21, v1

    .line 392
    .line 393
    sub-int v1, v6, v20

    .line 394
    .line 395
    invoke-direct {v4, v15, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 399
    .line 400
    move/from16 v20, v6

    .line 401
    .line 402
    const/4 v6, 0x3

    .line 403
    new-array v6, v6, [Landroid/graphics/Point;

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    aput-object v9, v6, v22

    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    aput-object v4, v6, v9

    .line 411
    .line 412
    const/4 v9, 0x2

    .line 413
    aput-object v4, v6, v9

    .line 414
    .line 415
    const/16 v4, 0xf

    .line 416
    .line 417
    invoke-interface {v1, v6, v4}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->swipe([Landroid/graphics/Point;I)Z

    .line 418
    .line 419
    .line 420
    add-int/2addr v10, v5

    .line 421
    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 422
    .line 423
    const-wide/16 v4, 0xfa

    .line 424
    .line 425
    invoke-interface {v1, v4, v5}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v18

    .line 429
    .line 430
    move/from16 v4, v19

    .line 431
    .line 432
    move/from16 v6, v20

    .line 433
    .line 434
    move-object/from16 v1, v21

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_11
    move-object/from16 v21, v1

    .line 438
    .line 439
    div-int/lit8 v1, v7, 0x2

    .line 440
    .line 441
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 442
    .line 443
    mul-int v12, v12, v7

    .line 444
    .line 445
    int-to-float v5, v12

    .line 446
    add-float/2addr v4, v5

    .line 447
    int-to-float v1, v1

    .line 448
    add-float/2addr v4, v1

    .line 449
    float-to-int v4, v4

    .line 450
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 451
    .line 452
    sub-int/2addr v13, v10

    .line 453
    mul-int v13, v13, v7

    .line 454
    .line 455
    int-to-float v5, v13

    .line 456
    add-float/2addr v3, v5

    .line 457
    add-float/2addr v3, v1

    .line 458
    float-to-int v1, v3

    .line 459
    new-instance v3, Landroid/graphics/Point;

    .line 460
    .line 461
    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v0, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->keyboardPointToScreen(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v11, :cond_12

    .line 469
    .line 470
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 471
    .line 472
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 473
    .line 474
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 475
    .line 476
    invoke-interface {v2, v3, v4}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->click(II)Z

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_12
    iget-object v3, v8, Lh/f$b;->b:[I

    .line 481
    .line 482
    aget v3, v3, v14

    .line 483
    .line 484
    new-instance v4, Landroid/graphics/PointF;

    .line 485
    .line 486
    invoke-direct {v4, v1}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, v3, v4}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->emojiHoldPanelOffsetFor(ILandroid/graphics/PointF;)Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-nez v3, :cond_13

    .line 494
    .line 495
    return-void

    .line 496
    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v5, 0x2

    .line 502
    invoke-static {v3, v2, v4, v5, v4}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->positionFor$default(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;Ljava/lang/Object;Ls7/l;ILjava/lang/Object;)Landroid/graphics/PointF;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_14

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_14
    new-instance v4, Landroid/graphics/Point;

    .line 510
    .line 511
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 512
    .line 513
    float-to-int v3, v3

    .line 514
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 515
    .line 516
    float-to-int v2, v2

    .line 517
    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 518
    .line 519
    .line 520
    :goto_f
    if-nez v4, :cond_15

    .line 521
    .line 522
    return-void

    .line 523
    :cond_15
    const/16 v2, 0x1e

    .line 524
    .line 525
    invoke-direct {v0, v1, v4, v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->longPressAndSwipe(Landroid/graphics/Point;Landroid/graphics/Point;I)Z

    .line 526
    .line 527
    .line 528
    :goto_10
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 529
    .line 530
    move-object/from16 v4, v21

    .line 531
    .line 532
    invoke-virtual {v2, v1, v4}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->emoji(Landroid/graphics/Point;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Landroid/graphics/PointF;

    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 542
    .line 543
    int-to-float v2, v2

    .line 544
    move-object/from16 v3, v18

    .line 545
    .line 546
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 547
    .line 548
    add-float/2addr v2, v4

    .line 549
    const/high16 v4, 0x40000000    # 2.0f

    .line 550
    .line 551
    div-float v9, v16, v4

    .line 552
    .line 553
    add-float/2addr v9, v2

    .line 554
    move/from16 v10, v17

    .line 555
    .line 556
    int-to-float v2, v10

    .line 557
    mul-float v2, v2, v16

    .line 558
    .line 559
    add-float/2addr v2, v9

    .line 560
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 565
    .line 566
    int-to-float v5, v5

    .line 567
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 568
    .line 569
    add-float/2addr v5, v3

    .line 570
    div-float v9, v16, v4

    .line 571
    .line 572
    add-float/2addr v9, v5

    .line 573
    invoke-direct {v1, v2, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 577
    .line 578
    const-wide/16 v3, 0xc8

    .line 579
    .line 580
    invoke-interface {v2, v3, v4}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 584
    .line 585
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 586
    .line 587
    float-to-int v3, v3

    .line 588
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 589
    .line 590
    float-to-int v4, v4

    .line 591
    invoke-interface {v2, v3, v4}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->click(II)Z

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 595
    .line 596
    new-instance v3, Landroid/graphics/Point;

    .line 597
    .line 598
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 599
    .line 600
    float-to-int v4, v4

    .line 601
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 602
    .line 603
    float-to-int v5, v5

    .line 604
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 605
    .line 606
    .line 607
    new-instance v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 608
    .line 609
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 610
    .line 611
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 612
    .line 613
    move-object/from16 v6, p1

    .line 614
    .line 615
    iget v10, v6, Lh/e$a;->c:F

    .line 616
    .line 617
    sget-object v12, Li7/o;->f:Li7/o;

    .line 618
    .line 619
    sget-object v1, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_EMOJIS:Lcom/syntellia/fleksy/api/g;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    const-string v11, "emoji-back"

    .line 626
    .line 627
    const/16 v13, 0x1e

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    move-object v6, v4

    .line 631
    move v9, v10

    .line 632
    invoke-direct/range {v6 .. v15}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;-><init>(FFFFLjava/lang/String;Ljava/util/List;III)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3, v4}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->tap(Landroid/graphics/Point;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 639
    .line 640
    const-wide/16 v2, 0x1f4

    .line 641
    .line 642
    invoke-interface {v1, v2, v3}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 647
    .line 648
    const-string v2, "emoji not found in navigation group"

    .line 649
    .line 650
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v1

    .line 654
    :cond_17
    move-object v4, v1

    .line 655
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 656
    .line 657
    const-string v2, "] not found in current emoji categories"

    .line 658
    .line 659
    invoke-static {v3, v4, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 668
    .line 669
    const-string v2, "Could not find navigation item for keyboard"

    .line 670
    .line 671
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :cond_19
    move-object v4, v1

    .line 676
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 677
    .line 678
    const-string v2, "] not found"

    .line 679
    .line 680
    invoke-static {v3, v4, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v1
.end method

.method private final typeLabel(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;Z)V
    .locals 1

    instance-of v0, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;

    if-eqz v0, :cond_0

    check-cast p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeEmoji(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;

    if-eqz v0, :cond_1

    check-cast p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;

    .line 15
    iget-char p1, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;->a:C

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeLabel(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;

    if-eqz p1, :cond_2

    sget-object p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->BACKSPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final typeLabel(Ljava/lang/String;Z)V
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->isCaseLabel(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Key for label ["

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-array v0, v2, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    sget-object v3, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v3 .. v8}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, v2, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->switchCase()V

    invoke-direct {p0, p1, v2, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(Ljava/lang/String;ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "] not found after cycling case layouts"

    .line 1
    invoke-static {v1, p1, v0}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->switchLayoutsForLabel(Ljava/lang/String;)Z

    invoke-direct {p0, p1, v2, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKey(Ljava/lang/String;ZZ)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "] not found after cycling symbols layouts"

    .line 3
    invoke-static {v1, p1, v0}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic typeLabel$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeLabel(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: typeLabel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic typeLabel$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 2
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeLabel(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: typeLabel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic typeSentence$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeSentence(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: typeSentence"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final verticalSwipeDistance(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getHeight()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    return p1
.end method


# virtual methods
.method public final getAutomator()Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplaySize()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 2
    .line 3
    invoke-interface {v0}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->getDisplaySize()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getKeyboardScreenRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getLayoutName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getLayout()Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/TestLayoutHelper$KeyboardLayout;->getKeyboardLayoutName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final hideKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 2
    .line 3
    invoke-interface {v0}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->pressBack()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final pressBackspace()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->BACKSPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 2

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final splitSentenceIntoLabels(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "(this as java.lang.String).substring(startIndex)"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findEmoji(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v4, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;-><init>(C)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    instance-of v3, v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;

    .line 51
    .line 52
    iget-object v4, v4, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x1

    .line 60
    :goto_1
    add-int/2addr v2, v4

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v3, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;->a:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$a;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-object v0
.end method

.method public final swipeDown(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 1

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;->DOWN:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeKeyType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final swipeDownOnShift()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->currentShiftButton()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeDown(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final swipeLeft(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 1

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;->LEFT:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeKeyType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final swipeLeftOnBackspace()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->BACKSPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeLeftOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final swipeLeftOnPunctuation()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->PUNCTUATION:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeLeftOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final swipeRight(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 3

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressKeysOfType([Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;->RIGHT:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeKeyType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final swipeRightOnMagic()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->MAGIC:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeRightOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final swipeRightOnPunctuation()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->PUNCTUATION:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeRightOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final swipeRightOnShift()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->currentShiftButton()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeRightOnLettersLayout(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final swipeSentence(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->tokenizeSwipeParts(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    if-le v6, v7, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeWord(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-direct {p0, p1, v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->canTypeSwipePart(Ljava/util/List;I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label$c;-><init>(C)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {p0, v2, v1, v3, v5}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeLabel$default(Lco/thingthing/fleksy/core/testframework/CoreTestFramework;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    move v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Li7/h;->K()V

    .line 66
    .line 67
    .line 68
    throw v5

    .line 69
    :cond_3
    return-void
.end method

.method public final swipeUp(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 1

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;->UP:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeKeyType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Direction;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final swipeUpOnShift()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTERS_SWITCH:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->pressButton(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->currentShiftButton()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->swipeUp(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final tapPrediction(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->getPredictionLayout()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lh7/f;

    .line 27
    .line 28
    invoke-virtual {v4}, Lh7/f;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModel;

    .line 33
    .line 34
    instance-of v5, v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v3

    .line 42
    :goto_0
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_3
    check-cast v3, Lh7/f;

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Prediction ["

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "] not found in ["

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static {v0, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lh7/f;

    .line 101
    .line 102
    invoke-virtual {v3}, Lh7/f;->c()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModel;

    .line 107
    .line 108
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel;->getLabel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x5d

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->error(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Lh7/f;

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v3}, Lh7/f;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/graphics/Rect;

    .line 140
    .line 141
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-interface {v1, v2, v3}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->click(II)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->dataTracker:Lco/thingthing/fleksy/core/testframework/TestDataTracker;

    .line 155
    .line 156
    new-instance v2, Landroid/graphics/Point;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, p1}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->prediction(Landroid/graphics/Point;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->automator:Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;

    .line 173
    .line 174
    const-wide/16 v0, 0x64

    .line 175
    .line 176
    invoke-interface {p1, v0, v1}, Lco/thingthing/fleksy/core/testframework/BaseKeyboardAutomator;->sleep(J)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final typeSentence(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->splitSentenceIntoLabels(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;

    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->typeLabel(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Label;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
