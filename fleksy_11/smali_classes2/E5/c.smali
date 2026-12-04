.class public final LE5/c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "FleksyGestureHandler.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final f:LU5/b;

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(LU5/b;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "ovelayEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LE5/c;->f:LU5/b;

    .line 10
    .line 11
    return-void
.end method

.method private static a(FFFF)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    mul-float v0, v0, p3

    .line 4
    .line 5
    cmpl-float p2, p2, v0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    sub-float/2addr p1, p0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    cmpl-float p0, p0, p3

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(F)V
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    mul-float v0, v0, v1

    .line 9
    .line 10
    mul-float v0, v0, p1

    .line 11
    .line 12
    iput v0, p0, LE5/c;->g:F

    .line 13
    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardWidth()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float v0, v0, v1

    .line 19
    .line 20
    mul-float v0, v0, p1

    .line 21
    .line 22
    iput v0, p0, LE5/c;->h:F

    .line 23
    .line 24
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-float v2, p3

    .line 35
    iget v3, p0, LE5/c;->h:F

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, LE5/c;->a(FFFF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, LE5/c;->h:F

    .line 53
    .line 54
    invoke-static {v0, v1, p3, v2}, LE5/c;->a(FFFF)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v1, p4

    .line 70
    iget v2, p0, LE5/c;->g:F

    .line 71
    .line 72
    invoke-static {p3, v0, v1, v2}, LE5/c;->a(FFFF)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iget-object v0, p0, LE5/c;->f:LU5/b;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    sget-object p1, LU5/a$b$a;->SWIPE_UP:LU5/a$b$a;

    .line 81
    .line 82
    new-instance p2, LU5/a$b;

    .line 83
    .line 84
    invoke-direct {p2, p1}, LU5/a$b;-><init>(LU5/a$b$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, LU5/b;->a()Lg7/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget p3, p0, LE5/c;->g:F

    .line 104
    .line 105
    invoke-static {p1, p2, p4, p3}, LE5/c;->a(FFFF)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    sget-object p1, LU5/a$b$a;->SWIPE_DOWN:LU5/a$b$a;

    .line 112
    .line 113
    new-instance p2, LU5/a$b;

    .line 114
    .line 115
    invoke-direct {p2, p1}, LU5/a$b;-><init>(LU5/a$b$a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, LU5/b;->a()Lg7/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 126
    return p1
.end method
