.class public final Lm/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final f:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Lco/thingthing/fleksy/core/api/PressPosition;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/api/PressPosition;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/a;->f:Ls7/l;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm/a;->g:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lm/a;->g:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    new-instance v1, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sub-long v5, v4, v6

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/graphics/PointF;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p2}, Lm/a;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    move-object v7, v0

    .line 57
    invoke-static {p2}, Lm/a;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance p2, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v9, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v1

    .line 75
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LV0/b;->c(Landroid/view/View;)Landroid/graphics/Point;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 83
    .line 84
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardScreenRect()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    .line 93
    .line 94
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-direct {v0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_0
    if-nez p2, :cond_4

    .line 103
    .line 104
    new-instance p2, Landroid/graphics/Point;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_4
    new-instance v0, Landroid/graphics/Point;

    .line 110
    .line 111
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 112
    .line 113
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 114
    .line 115
    invoke-direct {v0, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget p1, p2, Landroid/graphics/Point;->x:I

    .line 119
    .line 120
    neg-int p1, p1

    .line 121
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    neg-int p2, p2

    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->offset(II)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/graphics/PointF;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/api/PressPosition;->relativeTo(Landroid/graphics/PointF;)Lco/thingthing/fleksy/core/api/PressPosition;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lm/a;->f:Ls7/l;

    .line 137
    .line 138
    invoke-interface {p2, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p2}, Lm/a;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_1
    return v3

    .line 154
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 155
    return p1
.end method
