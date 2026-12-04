.class public final Lj/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b$c;,
        Lj/b$d;,
        Lj/b$a;,
        Lj/b$b;
    }
.end annotation


# instance fields
.field public final f:Lj/b$b;

.field public final g:LU/e;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Lh7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/f<",
            "+",
            "Lcom/syntellia/fleksy/api/FLKey;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/b$b;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p2, p0, Lj/b;->f:Lj/b$b;

    .line 10
    .line 11
    new-instance p2, LU/e;

    .line 12
    .line 13
    invoke-direct {p2, p1, p0}, LU/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LU/e;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, LU/e;->b()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lj/b;->g:LU/e;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lj/a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, v0}, Lj/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lj/b;->h:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lj/b;->i:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lj/b;->j:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lj/b;->k:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lj/b;->l:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    return-void
.end method

.method public static varargs a([Landroid/view/MotionEvent;)J
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    :goto_1
    if-eqz v4, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v3, 0x0

    .line 20
    :goto_2
    if-nez v3, :cond_3

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_3
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    :goto_3
    return-wide v0
.end method

.method public static b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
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

.method public static d(Lj/b;IIJ)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget-object p0, p0, Lj/b;->h:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(FFFF)Z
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

.method public static g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    iget-object p0, p0, Lj/b;->f:Lj/b$b;

    .line 10
    .line 11
    new-instance p3, Lj/b$a;

    .line 12
    .line 13
    move-object v0, p3

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lj/b$a;-><init>(Lj/b$c;Lj/b$d;Lj/b$d;J)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p3}, Lj/b$b;->c(Lj/b$a;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lj/b$c;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lj/b;->h(Landroid/view/MotionEvent;)Lj/b$d;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3}, Lj/b;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iget-object v6, p0, Lj/b;->f:Lj/b$b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Lj/b$d;

    .line 20
    .line 21
    invoke-interface {v6, v1}, Lj/b$b;->j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, v1, v3}, Lj/b$d;-><init>(Landroid/graphics/PointF;Lcom/syntellia/fleksy/api/FLKey;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    move-object v3, v0

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Landroid/view/MotionEvent;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    aput-object p2, v0, p3

    .line 37
    .line 38
    invoke-static {v0}, Lj/b;->a([Landroid/view/MotionEvent;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    new-instance p2, Lj/b$a;

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    move-object v1, p1

    .line 46
    invoke-direct/range {v0 .. v5}, Lj/b$a;-><init>(Lj/b$c;Lj/b$d;Lj/b$d;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, p2}, Lj/b$b;->c(Lj/b$a;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final h(Landroid/view/MotionEvent;)Lj/b$d;
    .locals 2

    .line 1
    invoke-static {p1}, Lj/b;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj/b$d;

    .line 6
    .line 7
    iget-object v1, p0, Lj/b;->f:Lj/b$b;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lj/b$b;->j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Lj/b$d;-><init>(Landroid/graphics/PointF;Lcom/syntellia/fleksy/api/FLKey;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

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
    goto :goto_1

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
    iget-object v3, p0, Lj/b;->f:Lj/b$b;

    .line 36
    .line 37
    invoke-interface {v3}, Lj/b$b;->c()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v0, v1, v2, v4}, Lj/b;->e(FFFF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p3, Lj/b$c;->SWIPE_LEFT:Lj/b$c;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v3}, Lj/b$b;->c()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v1, p3, v2}, Lj/b;->e(FFFF)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    sget-object p3, Lj/b$c;->SWIPE_RIGHT:Lj/b$c;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    neg-float v1, p4

    .line 80
    invoke-interface {v3}, Lj/b$b;->a()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {p3, v0, v1, v2}, Lj/b;->e(FFFF)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    sget-object p3, Lj/b$c;->SWIPE_UP:Lj/b$c;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {v3}, Lj/b$b;->a()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p3, v0, p4, v1}, Lj/b;->e(FFFF)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    sget-object p3, Lj/b$c;->SWIPE_DOWN:Lj/b$c;

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lj/b;->f(Lj/b$c;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 119
    :goto_2
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lj/b;->h:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v6, v0, Lj/b;->k:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object v7, v0, Lj/b;->l:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v8, v0, Lj/b;->i:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object v9, v0, Lj/b;->j:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x2

    .line 33
    const/16 v12, 0xc

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    iget-object v15, v0, Lj/b;->g:LU/e;

    .line 38
    .line 39
    iget-object v2, v0, Lj/b;->f:Lj/b$b;

    .line 40
    .line 41
    if-eqz v4, :cond_f

    .line 42
    .line 43
    if-eq v4, v13, :cond_9

    .line 44
    .line 45
    if-eq v4, v11, :cond_2

    .line 46
    .line 47
    const/4 v13, 0x3

    .line 48
    if-eq v4, v13, :cond_1

    .line 49
    .line 50
    const/4 v13, 0x5

    .line 51
    if-eq v4, v13, :cond_f

    .line 52
    .line 53
    const/4 v11, 0x6

    .line 54
    if-eq v4, v11, :cond_9

    .line 55
    .line 56
    invoke-virtual {v15, v1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj/b;->c()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lj/b$c;->UP:Lj/b$c;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, v14}, Lj/b;->f(Lj/b$c;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_2
    invoke-static/range {p2 .. p2}, Lj/b;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lj/b$d;

    .line 100
    .line 101
    new-instance v6, Lj/b$d;

    .line 102
    .line 103
    invoke-interface {v2, v4}, Lj/b$b;->j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v6, v4, v2}, Lj/b$d;-><init>(Landroid/graphics/PointF;Lcom/syntellia/fleksy/api/FLKey;)V

    .line 108
    .line 109
    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-object v5, v6

    .line 120
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object v2, Lj/b$c;->MOVE:Lj/b$c;

    .line 138
    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    invoke-static {v0, v2, v5, v6, v7}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v15, v1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lj/b$d;

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v2, v1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 164
    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-static {v2}, LV0/b;->m(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    cmpg-float v5, v5, v8

    .line 175
    .line 176
    if-gtz v5, :cond_7

    .line 177
    .line 178
    iget v5, v2, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 179
    .line 180
    iget v10, v2, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 181
    .line 182
    int-to-float v11, v11

    .line 183
    div-float/2addr v10, v11

    .line 184
    add-float/2addr v10, v5

    .line 185
    cmpl-float v5, v10, v8

    .line 186
    .line 187
    if-lez v5, :cond_7

    .line 188
    .line 189
    iget v5, v2, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 190
    .line 191
    iget v2, v2, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 192
    .line 193
    div-float v8, v2, v11

    .line 194
    .line 195
    sub-float v8, v5, v8

    .line 196
    .line 197
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 198
    .line 199
    cmpg-float v8, v8, v4

    .line 200
    .line 201
    if-gtz v8, :cond_7

    .line 202
    .line 203
    div-float/2addr v2, v11

    .line 204
    add-float/2addr v2, v5

    .line 205
    cmpl-float v2, v2, v4

    .line 206
    .line 207
    if-lez v2, :cond_7

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    :goto_0
    const/4 v13, 0x0

    .line 212
    :goto_1
    if-nez v13, :cond_8

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lj/b;->c()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lj/b$c;->DRAG:Lj/b$c;

    .line 218
    .line 219
    invoke-static {v0, v2, v1, v6, v7}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lj/b;->c()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lj/b$c;->UP:Lj/b$c;

    .line 239
    .line 240
    new-instance v5, Lj/b$d;

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Lj/b;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-direct {v5, v10, v14}, Lj/b$d;-><init>(Landroid/graphics/PointF;Lcom/syntellia/fleksy/api/FLKey;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v4, v5, v14, v12}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_e

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lj/b$d;

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    iget-boolean v5, v5, Lj/b$d;->c:Z

    .line 269
    .line 270
    if-nez v5, :cond_b

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    :goto_3
    const/4 v5, 0x0

    .line 275
    :goto_4
    if-eqz v5, :cond_c

    .line 276
    .line 277
    invoke-virtual {v15, v1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    :cond_c
    if-nez v4, :cond_e

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move-object v12, v4

    .line 292
    check-cast v12, Lj/b$d;

    .line 293
    .line 294
    if-nez v12, :cond_d

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    goto :goto_5

    .line 298
    :cond_d
    sget-object v11, Lj/b$c;->TAP:Lj/b$c;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lj/b;->h(Landroid/view/MotionEvent;)Lj/b$d;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    const/4 v4, 0x1

    .line 305
    new-array v4, v4, [Landroid/view/MotionEvent;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    aput-object v1, v4, v5

    .line 309
    .line 310
    invoke-static {v4}, Lj/b;->a([Landroid/view/MotionEvent;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    new-instance v1, Lj/b$a;

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    invoke-direct/range {v10 .. v15}, Lj/b$a;-><init>(Lj/b$c;Lj/b$d;Lj/b$d;J)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v1}, Lj/b$b;->c(Lj/b$a;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    move v2, v1

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    move v2, v4

    .line 327
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_f
    invoke-virtual {v0, v1}, Lj/b;->h(Landroid/view/MotionEvent;)Lj/b$d;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual/range {p0 .. p0}, Lj/b;->c()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_10

    .line 364
    .line 365
    invoke-virtual {v15, v1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_10
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lj/b$d;

    .line 388
    .line 389
    sget-object v15, Lj/b$c;->TAP:Lj/b$c;

    .line 390
    .line 391
    invoke-static {v0, v15, v13, v14, v12}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_11
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 405
    .line 406
    .line 407
    :goto_7
    sget-object v5, Lj/b$c;->DOWN:Lj/b$c;

    .line 408
    .line 409
    invoke-static {v0, v5, v4, v14, v12}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_12

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    iget-object v1, v0, Lj/b;->m:Lh7/f;

    .line 441
    .line 442
    if-nez v1, :cond_13

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_13
    invoke-virtual {v1}, Lh7/f;->d()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Long;

    .line 450
    .line 451
    if-nez v1, :cond_14

    .line 452
    .line 453
    :goto_8
    const-wide/16 v16, 0x0

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v16

    .line 460
    :goto_9
    sub-long v16, v7, v16

    .line 461
    .line 462
    const-wide/16 v18, 0x12c

    .line 463
    .line 464
    iget-object v1, v4, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 465
    .line 466
    cmp-long v5, v16, v18

    .line 467
    .line 468
    if-gez v5, :cond_16

    .line 469
    .line 470
    iget-object v5, v0, Lj/b;->m:Lh7/f;

    .line 471
    .line 472
    if-nez v5, :cond_15

    .line 473
    .line 474
    move-object v5, v14

    .line 475
    goto :goto_a

    .line 476
    :cond_15
    invoke-virtual {v5}, Lh7/f;->c()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lcom/syntellia/fleksy/api/FLKey;

    .line 481
    .line 482
    :goto_a
    invoke-interface {v2, v5, v1}, Lj/b$b;->e(Lcom/syntellia/fleksy/api/FLKey;Lcom/syntellia/fleksy/api/FLKey;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_16

    .line 487
    .line 488
    sget-object v5, Lj/b$c;->DOUBLE_TAP:Lj/b$c;

    .line 489
    .line 490
    invoke-static {v0, v5, v4, v14, v12}, Lj/b;->g(Lj/b;Lj/b$c;Lj/b$d;Lj/b$d;I)Z

    .line 491
    .line 492
    .line 493
    :cond_16
    new-instance v5, Lh7/f;

    .line 494
    .line 495
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-direct {v5, v1, v7}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iput-object v5, v0, Lj/b;->m:Lh7/f;

    .line 503
    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-interface {v2, v1}, Lj/b$b;->g(Lcom/syntellia/fleksy/api/FLKey;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_17

    .line 516
    .line 517
    invoke-interface {v2}, Lj/b$b;->b()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    const/4 v6, 0x1

    .line 522
    invoke-static {v0, v6, v3, v4, v5}, Lj/b;->d(Lj/b;IIJ)V

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_17
    const/4 v6, 0x1

    .line 527
    invoke-interface {v2, v1}, Lj/b$b;->h(Lcom/syntellia/fleksy/api/FLKey;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_18

    .line 532
    .line 533
    const-wide/16 v4, 0x190

    .line 534
    .line 535
    invoke-static {v0, v11, v3, v4, v5}, Lj/b;->d(Lj/b;IIJ)V

    .line 536
    .line 537
    .line 538
    :cond_18
    :goto_b
    invoke-interface {v2}, Lj/b$b;->a()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_19

    .line 543
    .line 544
    invoke-interface {v2}, Lj/b$b;->f()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    invoke-static {v0, v10, v3, v1, v2}, Lj/b;->d(Lj/b;IIJ)V

    .line 549
    .line 550
    .line 551
    :cond_19
    :goto_c
    const/4 v2, 0x1

    .line 552
    :goto_d
    return v2
.end method
