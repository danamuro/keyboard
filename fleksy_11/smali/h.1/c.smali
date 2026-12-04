.class public final Lh/c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/c$a;
    }
.end annotation


# instance fields
.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/RectF;

.field public final h:Lh/c$a;

.field public final i:F

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Landroid/view/GestureDetector;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V
    .locals 1

    .line 1
    const-string v0, "emojiArea"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigationArea"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lh/c;->f:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object p3, p0, Lh/c;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p4, p0, Lh/c;->h:Lh/c$a;

    .line 19
    .line 20
    const/high16 p2, 0x43e10000    # 450.0f

    .line 21
    .line 22
    invoke-static {p2, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lh/c;->i:F

    .line 27
    .line 28
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lh/c;->j:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lh/c;->k:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lh/c;->l:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lh/c;->m:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p2, Landroid/view/GestureDetector;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lh/c;->n:Landroid/view/GestureDetector;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lh/c;->o:Z

    .line 65
    .line 66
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
.method public final b(JLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh/c;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lh/c;->h:Lh/c$a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "pressStart"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 27
    .line 28
    invoke-virtual {v2, p3}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->u(Landroid/graphics/PointF;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_3

    .line 33
    .line 34
    iget-object v3, v0, Lh/f$b;->b:[I

    .line 35
    .line 36
    aget v1, v3, v1

    .line 37
    .line 38
    instance-of v0, v0, Lh/f$b$b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->i:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :goto_0
    move v3, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v3, v0

    .line 64
    :goto_1
    const/4 v4, 0x0

    .line 65
    move-object v5, p4

    .line 66
    move-object v6, p3

    .line 67
    move-wide v7, p1

    .line 68
    invoke-virtual/range {v2 .. v8}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h(ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p0, Lh/c;->g:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget p2, p3, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->t:Lh/f;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n:Landroid/os/Handler;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    const-string p2, "e1"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lh/c;->l:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Lh/c;->h:Lh/c$a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    iget v0, p0, Lh/c;->i:F

    .line 35
    .line 36
    cmpl-float p4, p4, v0

    .line 37
    .line 38
    if-lez p4, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    neg-float p1, p3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s(F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p0, Lh/c;->k:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    neg-float p1, p4

    .line 79
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_1
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh/c;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lh/c;->f:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lh/c;->h:Lh/c$a;

    .line 23
    .line 24
    check-cast v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r(Landroid/graphics/PointF;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v1, p0, Lh/c;->m:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    const-string v0, "e1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lh/c;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lh/c;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lh/c;->k:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lh/c;->l:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget-object v5, p0, Lh/c;->h:Lh/c$a;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    cmpl-float v2, v2, v6

    .line 71
    .line 72
    if-lez v2, :cond_0

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-direct {v6, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-object v2, v5

    .line 87
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v6, Landroid/graphics/PointF;

    .line 98
    .line 99
    invoke-direct {v6, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-object v2, v5

    .line 106
    check-cast v2, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s(F)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 122
    .line 123
    iget-object p1, v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->O:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 126
    .line 127
    .line 128
    iget p1, v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    int-to-float p2, p2

    .line 135
    div-float/2addr p3, p2

    .line 136
    add-float/2addr p3, p1

    .line 137
    iget-object p1, v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float p1, p1

    .line 144
    const/high16 p2, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float/2addr p1, p2

    .line 147
    cmpl-float p2, p3, p1

    .line 148
    .line 149
    if-lez p2, :cond_2

    .line 150
    .line 151
    move p3, p1

    .line 152
    :cond_2
    cmpg-float p1, p3, v4

    .line 153
    .line 154
    if-gez p1, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v4, p3

    .line 158
    :goto_1
    iput v4, v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    sub-float/2addr p2, p1

    .line 183
    check-cast v5, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 184
    .line 185
    invoke-virtual {v5, p4, p2}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->g(FF)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const/4 p1, 0x0

    .line 191
    :goto_3
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "event"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static/range {p2 .. p2}, Lh/c;->a(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v0, Lh/c;->n:Landroid/view/GestureDetector;

    .line 34
    .line 35
    iget-object v6, v0, Lh/c;->k:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v7, v0, Lh/c;->m:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v8, v0, Lh/c;->j:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v0, Lh/c;->h:Lh/c$a;

    .line 46
    .line 47
    if-eqz v4, :cond_e

    .line 48
    .line 49
    if-eq v4, v12, :cond_6

    .line 50
    .line 51
    const/4 v14, 0x2

    .line 52
    if-eq v4, v14, :cond_0

    .line 53
    .line 54
    const/4 v14, 0x3

    .line 55
    if-eq v4, v14, :cond_6

    .line 56
    .line 57
    const/4 v14, 0x5

    .line 58
    if-eq v4, v14, :cond_e

    .line 59
    .line 60
    const/4 v9, 0x6

    .line 61
    if-eq v4, v9, :cond_6

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/graphics/PointF;

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v6, v0, Lh/c;->g:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    invoke-virtual {v6, v7, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v4, v0, Lh/c;->g:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-virtual {v4, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v9, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->t:Lh/f;

    .line 118
    .line 119
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v3, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/graphics/PointF;

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_3
    iget-boolean v2, v0, Lh/c;->o:Z

    .line 149
    .line 150
    if-eqz v2, :cond_1d

    .line 151
    .line 152
    invoke-virtual {v5, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_4
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v1, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->L:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->currentLabel()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->updateCurrent(Landroid/graphics/PointF;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->currentLabel()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_1d

    .line 186
    .line 187
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    xor-int/2addr v4, v12

    .line 197
    iget-object v9, v0, Lh/c;->l:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Landroid/graphics/PointF;

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    move-object v4, v3

    .line 214
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    sub-long/2addr v10, v14

    .line 223
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 224
    .line 225
    invoke-virtual {v13, v4, v3, v10, v11}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;J)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    iget-boolean v4, v0, Lh/c;->o:Z

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    :cond_9
    if-nez v10, :cond_b

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Landroid/graphics/PointF;

    .line 248
    .line 249
    if-nez v4, :cond_a

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_a
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_b

    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    sub-long v14, v14, v16

    .line 273
    .line 274
    invoke-virtual {v0, v14, v15, v3, v4}, Lh/c;->b(JLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    move-object v1, v13

    .line 288
    check-cast v1, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 289
    .line 290
    invoke-virtual {v1, v11}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s(F)V

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 304
    .line 305
    invoke-virtual {v13, v11}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p(F)V

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :cond_e
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    xor-int/2addr v4, v12

    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    iput-boolean v10, v0, Lh/c;->o:Z

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    sub-long/2addr v4, v1

    .line 362
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 363
    .line 364
    invoke-virtual {v13, v3, v3, v4, v5}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;J)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_f
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iput-boolean v4, v0, Lh/c;->o:Z

    .line 374
    .line 375
    if-eqz v4, :cond_10

    .line 376
    .line 377
    invoke-virtual {v5, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_10
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Landroid/graphics/PointF;

    .line 406
    .line 407
    const-wide/16 v14, 0x0

    .line 408
    .line 409
    invoke-virtual {v0, v14, v15, v4, v4}, Lh/c;->b(JLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_11
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 414
    .line 415
    .line 416
    :cond_12
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lh/c;->g:Landroid/graphics/RectF;

    .line 424
    .line 425
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 426
    .line 427
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 428
    .line 429
    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    check-cast v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    if-eqz v1, :cond_1c

    .line 439
    .line 440
    iget-object v1, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->q:Ljava/util/List;

    .line 441
    .line 442
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 443
    .line 444
    invoke-virtual {v13}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationItemWidth()F

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    div-float/2addr v4, v5

    .line 449
    float-to-double v4, v4

    .line 450
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    double-to-float v4, v4

    .line 455
    float-to-int v4, v4

    .line 456
    invoke-static {v4, v1}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lh/f;

    .line 461
    .line 462
    instance-of v4, v1, Lh/f$c;

    .line 463
    .line 464
    const-string v5, "listener"

    .line 465
    .line 466
    if-eqz v4, :cond_14

    .line 467
    .line 468
    iget-object v4, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 469
    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Lh/e;->a(Landroid/graphics/PointF;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v9

    .line 480
    :cond_14
    instance-of v3, v1, Lh/f$a;

    .line 481
    .line 482
    if-eqz v3, :cond_17

    .line 483
    .line 484
    iget-object v3, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 485
    .line 486
    if-eqz v3, :cond_16

    .line 487
    .line 488
    iget-object v3, v3, Lh/e;->f:Lk/d;

    .line 489
    .line 490
    if-nez v3, :cond_15

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_15
    new-instance v4, Lk/e;

    .line 494
    .line 495
    invoke-direct {v4, v3}, Lk/e;-><init>(Lk/d;)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v3, Lk/d;->i:Lk/k;

    .line 499
    .line 500
    invoke-virtual {v3, v4}, Lk/k;->c(Ls7/a;)V

    .line 501
    .line 502
    .line 503
    :goto_5
    iget-object v3, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->n:Landroid/os/Handler;

    .line 504
    .line 505
    const-wide/16 v4, 0x190

    .line 506
    .line 507
    invoke-virtual {v3, v12, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v9

    .line 515
    :cond_17
    instance-of v3, v1, Lh/f$b;

    .line 516
    .line 517
    if-eqz v3, :cond_1a

    .line 518
    .line 519
    if-eqz v3, :cond_18

    .line 520
    .line 521
    move-object v9, v1

    .line 522
    check-cast v9, Lh/f$b;

    .line 523
    .line 524
    :cond_18
    if-nez v9, :cond_19

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_19
    iput v11, v9, Lh/f$b;->c:F

    .line 528
    .line 529
    :goto_6
    iget-object v3, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->p:Lh/f$b$b;

    .line 530
    .line 531
    invoke-virtual {v3}, Lh/f$b$b;->a()V

    .line 532
    .line 533
    .line 534
    move-object v3, v1

    .line 535
    check-cast v3, Lh/f$b;

    .line 536
    .line 537
    invoke-virtual {v13, v3}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->m(Lh/f$b;)V

    .line 538
    .line 539
    .line 540
    :cond_1a
    :goto_7
    instance-of v3, v1, Lh/f$b;

    .line 541
    .line 542
    if-nez v3, :cond_1b

    .line 543
    .line 544
    iput-object v1, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->t:Lh/f;

    .line 545
    .line 546
    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_1c
    iget-object v1, v13, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->N:Landroid/animation/ValueAnimator;

    .line 551
    .line 552
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 553
    .line 554
    .line 555
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_1d
    :goto_9
    return v12
.end method
