.class public abstract LP4/b;
.super Ljava/lang/Object;
.source "ColorComponent.kt"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:I

.field private h:F

.field private i:F

.field private j:D

.field private k:Z

.field private l:LR4/a;

.field private final m:Lcom/madrapps/pikolo/b;

.field private final n:Lcom/madrapps/pikolo/c;


# direct methods
.method public constructor <init>(LQ4/a;Lcom/madrapps/pikolo/c;)V
    .locals 1

    .line 1
    const-string v0, "paints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP4/b;->m:Lcom/madrapps/pikolo/b;

    .line 10
    .line 11
    iput-object p2, p0, LP4/b;->n:Lcom/madrapps/pikolo/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, LP4/b;->m:Lcom/madrapps/pikolo/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float/2addr p1, v1

    .line 8
    invoke-virtual {v0}, Lcom/madrapps/pikolo/b;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-float/2addr p2, v0

    .line 13
    mul-float v0, p1, p1

    .line 14
    .line 15
    mul-float v1, p2, p2

    .line 16
    .line 17
    add-float/2addr v1, v0

    .line 18
    float-to-double v0, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    float-to-double v2, p1

    .line 24
    div-double/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LP4/b;->j:D

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    int-to-float p1, p1

    .line 37
    cmpg-float p1, p2, p1

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    const/16 p1, 0x168

    .line 42
    .line 43
    int-to-double p1, p1

    .line 44
    sub-double/2addr p1, v0

    .line 45
    iput-wide p1, p0, LP4/b;->j:D

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, LP4/b;->j:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/madrapps/pikolo/b;
    .locals 1

    .line 1
    iget-object v0, p0, LP4/b;->m:Lcom/madrapps/pikolo/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/madrapps/pikolo/c;
    .locals 1

    .line 1
    iget-object v0, p0, LP4/b;->n:Lcom/madrapps/pikolo/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, LP4/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, LP4/b;->m:Lcom/madrapps/pikolo/b;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p0, LP4/b;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, LP4/b;->a(FF)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, LP4/b;->j:D

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, LP4/b;->z(D)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LP4/b;->l:LR4/a;

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v0}, LR4/a;->onColorSelected(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-boolean p1, p0, LP4/b;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, LP4/b;->l:LR4/a;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->c()I

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, LR4/a;->b()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-boolean v2, p0, LP4/b;->k:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    iget v5, p0, LP4/b;->e:F

    .line 78
    .line 79
    float-to-double v5, v5

    .line 80
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double v7, v7, v5

    .line 86
    .line 87
    add-double/2addr v7, v5

    .line 88
    iget v5, p0, LP4/b;->h:F

    .line 89
    .line 90
    float-to-double v5, v5

    .line 91
    sub-double v9, v5, v7

    .line 92
    .line 93
    add-double/2addr v5, v7

    .line 94
    iget v11, p1, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    float-to-double v11, v11

    .line 97
    cmpl-double v13, v11, v9

    .line 98
    .line 99
    if-ltz v13, :cond_4

    .line 100
    .line 101
    cmpg-double v9, v11, v5

    .line 102
    .line 103
    if-gtz v9, :cond_4

    .line 104
    .line 105
    iget v5, p0, LP4/b;->i:F

    .line 106
    .line 107
    float-to-double v5, v5

    .line 108
    sub-double v9, v5, v7

    .line 109
    .line 110
    add-double/2addr v5, v7

    .line 111
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    float-to-double v7, p1

    .line 114
    cmpl-double p1, v7, v9

    .line 115
    .line 116
    if-ltz p1, :cond_4

    .line 117
    .line 118
    cmpg-double p1, v7, v5

    .line 119
    .line 120
    if-gtz p1, :cond_4

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    :cond_4
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, LP4/b;->l:LR4/a;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->c()I

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, LR4/a;->a()V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-boolean v3, p0, LP4/b;->k:Z

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, LP4/b;->a(FF)V

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, LP4/b;->j:D

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, LP4/b;->z(D)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, LP4/b;->l:LR4/a;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/madrapps/pikolo/b;->c()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {p1, v0}, LR4/a;->onColorSelected(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_0
    iget-boolean p1, p0, LP4/b;->k:Z

    .line 157
    .line 158
    return p1
.end method

.method public final o(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, LP4/b;->j:D

    .line 2
    .line 3
    return-void
.end method

.method public final p(LR4/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LP4/b;->l:LR4/a;

    .line 7
    .line 8
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final r(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final v(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final w(FF)V
    .locals 2

    .line 1
    iget v0, p0, LP4/b;->e:F

    .line 2
    .line 3
    iget v1, p0, LP4/b;->f:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget v1, p0, LP4/b;->b:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    sub-float/2addr p1, p2

    .line 14
    iput p1, p0, LP4/b;->a:F

    .line 15
    .line 16
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(F)V
    .locals 0

    .line 1
    iput p1, p0, LP4/b;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public abstract z(D)V
.end method
