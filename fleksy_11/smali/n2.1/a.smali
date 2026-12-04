.class public final Ln2/a;
.super Ljava/lang/Object;
.source "GestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/a$a;
    }
.end annotation


# instance fields
.field a:Ln2/a$a;

.field final b:F

.field c:Z

.field d:Z

.field e:J

.field f:F

.field g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, p0, Ln2/a;->b:F

    .line 14
    .line 15
    invoke-virtual {p0}, Ln2/a;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln2/a;->a:Ln2/a$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Ln2/a;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v2, p0, Ln2/a;->b:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iput-boolean v3, p0, Ln2/a;->c:Z

    .line 22
    .line 23
    iput-boolean v3, p0, Ln2/a;->d:Z

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Ln2/a;->f:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpl-float v0, v0, v2

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Ln2/a;->g:F

    .line 47
    .line 48
    sub-float/2addr p1, v0

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    cmpl-float p1, p1, v2

    .line 54
    .line 55
    if-lez p1, :cond_8

    .line 56
    .line 57
    :cond_2
    iput-boolean v3, p0, Ln2/a;->d:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput-boolean v3, p0, Ln2/a;->c:Z

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Ln2/a;->f:F

    .line 67
    .line 68
    sub-float/2addr v0, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpl-float v0, v0, v2

    .line 74
    .line 75
    if-gtz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p0, Ln2/a;->g:F

    .line 82
    .line 83
    sub-float/2addr v0, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpl-float v0, v0, v2

    .line 89
    .line 90
    if-lez v0, :cond_5

    .line 91
    .line 92
    :cond_4
    iput-boolean v3, p0, Ln2/a;->d:Z

    .line 93
    .line 94
    :cond_5
    iget-boolean v0, p0, Ln2/a;->d:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-wide v4, p0, Ln2/a;->e:J

    .line 103
    .line 104
    sub-long/2addr v0, v4

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v4, p1

    .line 110
    cmp-long p1, v0, v4

    .line 111
    .line 112
    if-gtz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Ln2/a;->a:Ln2/a$a;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    check-cast p1, Li2/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Li2/a;->x()Z

    .line 121
    .line 122
    .line 123
    :cond_6
    iput-boolean v3, p0, Ln2/a;->d:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    iput-boolean v1, p0, Ln2/a;->c:Z

    .line 127
    .line 128
    iput-boolean v1, p0, Ln2/a;->d:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Ln2/a;->e:J

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Ln2/a;->f:F

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Ln2/a;->g:F

    .line 147
    .line 148
    :cond_8
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln2/a;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ln2/a;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Ln2/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/a;->a:Ln2/a$a;

    .line 2
    .line 3
    return-void
.end method
