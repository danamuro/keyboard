.class public Lcom/google/firebase/inappmessaging/display/internal/n;
.super Ljava/lang/Object;
.source "SwipeDismissTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/n$b;
    }
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:J

.field private j:Landroid/view/View;

.field private k:Lcom/google/firebase/inappmessaging/display/internal/n$b;

.field private l:I

.field private m:F

.field private n:F

.field private o:Z

.field private p:I

.field private q:Ljava/lang/Object;

.field private r:Landroid/view/VelocityTracker;

.field private s:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/inappmessaging/display/internal/n$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, 0x10

    .line 26
    .line 27
    iput v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->h:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x10e0000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    iput-wide v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->i:J

    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->q:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->k:Lcom/google/firebase/inappmessaging/display/internal/n$b;

    .line 58
    .line 59
    return-void
.end method

.method static a(Lcom/google/firebase/inappmessaging/display/internal/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v1, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput v3, v2, v3

    .line 21
    .line 22
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v3, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->i:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/o;

    .line 33
    .line 34
    invoke-direct {v3, p0, v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/o;-><init>(Lcom/google/firebase/inappmessaging/display/internal/n;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/google/firebase/inappmessaging/display/internal/p;-><init>(Lcom/google/firebase/inappmessaging/display/internal/n;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic b(Lcom/google/firebase/inappmessaging/display/internal/n;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/inappmessaging/display/internal/n;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(Lcom/google/firebase/inappmessaging/display/internal/n;)Lcom/google/firebase/inappmessaging/display/internal/n$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->k:Lcom/google/firebase/inappmessaging/display/internal/n$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(FFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/n;->f()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    sub-float v3, p1, v2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sub-float v5, p2, v4

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    fill-array-data p1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->i:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/n$a;

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/inappmessaging/display/internal/n$a;-><init>(Lcom/google/firebase/inappmessaging/display/internal/n;FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method protected f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->s:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_15

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq p1, v5, :cond_7

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    if-eq p1, v6, :cond_1

    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, v0, v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/n;->e(FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->s:F

    .line 57
    .line 58
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->m:F

    .line 59
    .line 60
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->n:F

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->m:F

    .line 80
    .line 81
    sub-float/2addr p1, v1

    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v4, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->n:F

    .line 87
    .line 88
    sub-float/2addr v1, v4

    .line 89
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v7, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    cmpl-float v4, v4, v7

    .line 99
    .line 100
    if-lez v4, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    div-float/2addr v4, v8

    .line 111
    cmpg-float v1, v1, v4

    .line 112
    .line 113
    if-gez v1, :cond_6

    .line 114
    .line 115
    iput-boolean v5, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 116
    .line 117
    cmpl-float v1, p1, v0

    .line 118
    .line 119
    if-lez v1, :cond_5

    .line 120
    .line 121
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    .line 125
    .line 126
    neg-int v1, v1

    .line 127
    :goto_0
    iput v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->p:I

    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    shl-int/lit8 p2, p2, 0x8

    .line 147
    .line 148
    or-int/2addr p2, v6

    .line 149
    invoke-virtual {v1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->j:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-boolean p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 161
    .line 162
    if-eqz p2, :cond_14

    .line 163
    .line 164
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->s:F

    .line 165
    .line 166
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->p:I

    .line 167
    .line 168
    int-to-float p2, p2

    .line 169
    sub-float p2, p1, p2

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lcom/google/firebase/inappmessaging/display/internal/n;->h(F)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    mul-float p1, p1, v8

    .line 179
    .line 180
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 181
    .line 182
    int-to-float p2, p2

    .line 183
    div-float/2addr p1, p2

    .line 184
    sub-float p1, v3, p1

    .line 185
    .line 186
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->g(F)V

    .line 195
    .line 196
    .line 197
    return v5

    .line 198
    :cond_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 199
    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget v6, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->m:F

    .line 209
    .line 210
    sub-float/2addr p1, v6

    .line 211
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 212
    .line 213
    invoke-virtual {v6, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 217
    .line 218
    const/16 v6, 0x3e8

    .line 219
    .line 220
    invoke-virtual {p2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-object v7, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iget v9, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 248
    .line 249
    div-int/2addr v9, v1

    .line 250
    int-to-float v1, v9

    .line 251
    cmpl-float v1, v8, v1

    .line 252
    .line 253
    if-lez v1, :cond_a

    .line 254
    .line 255
    iget-boolean v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    cmpl-float p1, p1, v0

    .line 260
    .line 261
    if-lez p1, :cond_9

    .line 262
    .line 263
    const/4 p1, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    const/4 p1, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:I

    .line 268
    .line 269
    int-to-float v1, v1

    .line 270
    cmpg-float v1, v1, v6

    .line 271
    .line 272
    if-gtz v1, :cond_f

    .line 273
    .line 274
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->h:I

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    cmpg-float v1, v6, v1

    .line 278
    .line 279
    if-gtz v1, :cond_f

    .line 280
    .line 281
    cmpg-float v1, v7, v6

    .line 282
    .line 283
    if-gez v1, :cond_f

    .line 284
    .line 285
    if-gez v1, :cond_f

    .line 286
    .line 287
    iget-boolean v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    cmpg-float p2, p2, v0

    .line 292
    .line 293
    if-gez p2, :cond_b

    .line 294
    .line 295
    const/4 p2, 0x1

    .line 296
    goto :goto_1

    .line 297
    :cond_b
    const/4 p2, 0x0

    .line 298
    :goto_1
    cmpg-float p1, p1, v0

    .line 299
    .line 300
    if-gez p1, :cond_c

    .line 301
    .line 302
    const/4 p1, 0x1

    .line 303
    goto :goto_2

    .line 304
    :cond_c
    const/4 p1, 0x0

    .line 305
    :goto_2
    if-ne p2, p1, :cond_d

    .line 306
    .line 307
    const/4 p1, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_d
    const/4 p1, 0x0

    .line 310
    :goto_3
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    cmpl-float p2, p2, v0

    .line 317
    .line 318
    if-lez p2, :cond_e

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    const/4 v5, 0x0

    .line 322
    :goto_4
    move v10, v5

    .line 323
    move v5, p1

    .line 324
    move p1, v10

    .line 325
    goto :goto_5

    .line 326
    :cond_f
    const/4 p1, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    :goto_5
    if-eqz v5, :cond_11

    .line 329
    .line 330
    if-eqz p1, :cond_10

    .line 331
    .line 332
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_10
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->l:I

    .line 336
    .line 337
    neg-int p1, p1

    .line 338
    :goto_6
    int-to-float p1, p1

    .line 339
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/m;

    .line 340
    .line 341
    invoke-direct {p2, p0}, Lcom/google/firebase/inappmessaging/display/internal/m;-><init>(Lcom/google/firebase/inappmessaging/display/internal/n;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/inappmessaging/display/internal/n;->e(FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    iget-boolean p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 349
    .line 350
    if-eqz p1, :cond_12

    .line 351
    .line 352
    invoke-direct {p0, v0, v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/n;->e(FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 356
    .line 357
    if-eqz p1, :cond_13

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 360
    .line 361
    .line 362
    :cond_13
    iput-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 363
    .line 364
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->s:F

    .line 365
    .line 366
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->m:F

    .line 367
    .line 368
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->n:F

    .line 369
    .line 370
    iput-boolean v2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->o:Z

    .line 371
    .line 372
    :cond_14
    :goto_8
    return v2

    .line 373
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->m:F

    .line 378
    .line 379
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->n:F

    .line 384
    .line 385
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->k:Lcom/google/firebase/inappmessaging/display/internal/n$b;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->r:Landroid/view/VelocityTracker;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 397
    .line 398
    .line 399
    return v2
.end method
