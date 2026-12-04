.class final Lcom/theartofdev/edmodo/cropper/f;
.super Ljava/lang/Object;
.source "CropWindowMoveHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/theartofdev/edmodo/cropper/f$b;
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:Lcom/theartofdev/edmodo/cropper/f$b;

.field private final f:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/theartofdev/edmodo/cropper/f$b;Lcom/theartofdev/edmodo/cropper/e;FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/f;->e:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/e;->d()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/f;->a:F

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/e;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/f;->b:F

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/e;->b()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/f;->c:F

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/e;->a()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/f;->d:F

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/e;->f()Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v1, Lcom/theartofdev/edmodo/cropper/f$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v1, p1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-float v1, p1, p3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :pswitch_1
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_2
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_4
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    :goto_0
    sub-float/2addr p1, p3

    .line 77
    move v1, p1

    .line 78
    :goto_1
    const/4 p1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :pswitch_5
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    sub-float v1, p1, p3

    .line 83
    .line 84
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_6
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    sub-float v1, p1, p3

    .line 90
    .line 91
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    sub-float v1, p1, p3

    .line 97
    .line 98
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_8
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 102
    .line 103
    sub-float v1, p1, p3

    .line 104
    .line 105
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    :goto_2
    sub-float/2addr p1, p4

    .line 108
    :goto_3
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V
    .locals 4

    .line 1
    int-to-float p4, p4

    .line 2
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 3
    .line 4
    cmpl-float v1, p2, p4

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sub-float/2addr p2, p4

    .line 9
    const v1, 0x3f866666    # 1.05f

    .line 10
    .line 11
    .line 12
    div-float/2addr p2, v1

    .line 13
    add-float/2addr p2, p4

    .line 14
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    sub-float p4, p2, p4

    .line 17
    .line 18
    const v2, 0x3f8ccccd    # 1.1f

    .line 19
    .line 20
    .line 21
    div-float/2addr p4, v2

    .line 22
    sub-float/2addr v1, p4

    .line 23
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    :cond_0
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    cmpl-float v1, p2, p4

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    sub-float v2, p2, p4

    .line 34
    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    sub-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    :cond_1
    sub-float v0, p4, p2

    .line 42
    .line 43
    cmpg-float v0, v0, p5

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    move p2, p4

    .line 48
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    sub-float v1, p2, v0

    .line 51
    .line 52
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/f;->b:F

    .line 53
    .line 54
    cmpg-float v1, v1, v2

    .line 55
    .line 56
    if-gez v1, :cond_3

    .line 57
    .line 58
    add-float p2, v0, v2

    .line 59
    .line 60
    :cond_3
    sub-float v1, p2, v0

    .line 61
    .line 62
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/f;->d:F

    .line 63
    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    add-float p2, v0, v2

    .line 69
    .line 70
    :cond_4
    sub-float v1, p4, p2

    .line 71
    .line 72
    cmpg-float p5, v1, p5

    .line 73
    .line 74
    if-gez p5, :cond_5

    .line 75
    .line 76
    move p2, p4

    .line 77
    :cond_5
    const/4 p5, 0x0

    .line 78
    cmpl-float p5, p6, p5

    .line 79
    .line 80
    if-lez p5, :cond_a

    .line 81
    .line 82
    sub-float p5, p2, v0

    .line 83
    .line 84
    mul-float p5, p5, p6

    .line 85
    .line 86
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/f;->a:F

    .line 87
    .line 88
    cmpg-float v2, p5, v1

    .line 89
    .line 90
    if-gez v2, :cond_6

    .line 91
    .line 92
    div-float/2addr v1, p6

    .line 93
    add-float/2addr v1, v0

    .line 94
    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget p4, p1, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    sub-float p4, p2, p4

    .line 101
    .line 102
    mul-float p5, p4, p6

    .line 103
    .line 104
    :cond_6
    iget p4, p0, Lcom/theartofdev/edmodo/cropper/f;->c:F

    .line 105
    .line 106
    cmpl-float v0, p5, p4

    .line 107
    .line 108
    if-lez v0, :cond_7

    .line 109
    .line 110
    iget p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    iget p5, p1, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    div-float/2addr p4, p6

    .line 115
    add-float/2addr p4, p5

    .line 116
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget p4, p1, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    sub-float p4, p2, p4

    .line 123
    .line 124
    mul-float p5, p4, p6

    .line 125
    .line 126
    :cond_7
    if-eqz p7, :cond_8

    .line 127
    .line 128
    if-eqz p8, :cond_8

    .line 129
    .line 130
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 131
    .line 132
    iget p5, p1, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    div-float/2addr p3, p6

    .line 139
    add-float/2addr p3, p5

    .line 140
    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    goto :goto_0

    .line 149
    :cond_8
    if-eqz p7, :cond_9

    .line 150
    .line 151
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    sub-float p7, p4, p5

    .line 154
    .line 155
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    cmpg-float p7, p7, v0

    .line 158
    .line 159
    if-gez p7, :cond_9

    .line 160
    .line 161
    iget p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    iget p5, p1, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    sub-float/2addr p4, v0

    .line 166
    div-float/2addr p4, p6

    .line 167
    add-float/2addr p4, p5

    .line 168
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget p4, p1, Landroid/graphics/RectF;->top:F

    .line 173
    .line 174
    sub-float p4, p2, p4

    .line 175
    .line 176
    mul-float p5, p4, p6

    .line 177
    .line 178
    :cond_9
    if-eqz p8, :cond_a

    .line 179
    .line 180
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    add-float/2addr p5, p4

    .line 183
    iget p7, p3, Landroid/graphics/RectF;->right:F

    .line 184
    .line 185
    cmpl-float p5, p5, p7

    .line 186
    .line 187
    if-lez p5, :cond_a

    .line 188
    .line 189
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    iget p5, p1, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    sub-float/2addr p7, p4

    .line 194
    div-float/2addr p7, p6

    .line 195
    add-float/2addr p7, p5

    .line 196
    invoke-static {p3, p7}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    :cond_a
    :goto_0
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 205
    .line 206
    return-void
.end method

.method private b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p2, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    const v2, 0x3f866666    # 1.05f

    .line 9
    .line 10
    .line 11
    div-float/2addr p2, v2

    .line 12
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    const v3, 0x3f8ccccd    # 1.1f

    .line 15
    .line 16
    .line 17
    div-float v3, p2, v3

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    :cond_0
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    cmpg-float v3, p2, v2

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float v4, p2, v2

    .line 31
    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    sub-float/2addr v3, v4

    .line 36
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    :cond_1
    sub-float v0, p2, v2

    .line 39
    .line 40
    cmpg-float v0, v0, p4

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    move p2, v2

    .line 45
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    sub-float v3, v0, p2

    .line 48
    .line 49
    iget v4, p0, Lcom/theartofdev/edmodo/cropper/f;->a:F

    .line 50
    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    sub-float p2, v0, v4

    .line 56
    .line 57
    :cond_3
    sub-float v3, v0, p2

    .line 58
    .line 59
    iget v4, p0, Lcom/theartofdev/edmodo/cropper/f;->c:F

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    sub-float p2, v0, v4

    .line 66
    .line 67
    :cond_4
    sub-float v3, p2, v2

    .line 68
    .line 69
    cmpg-float p4, v3, p4

    .line 70
    .line 71
    if-gez p4, :cond_5

    .line 72
    .line 73
    move p2, v2

    .line 74
    :cond_5
    cmpl-float p4, p5, v1

    .line 75
    .line 76
    if-lez p4, :cond_a

    .line 77
    .line 78
    sub-float p4, v0, p2

    .line 79
    .line 80
    div-float/2addr p4, p5

    .line 81
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/f;->b:F

    .line 82
    .line 83
    cmpg-float v3, p4, v1

    .line 84
    .line 85
    if-gez v3, :cond_6

    .line 86
    .line 87
    mul-float v1, v1, p5

    .line 88
    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    sub-float/2addr p4, p2

    .line 97
    div-float/2addr p4, p5

    .line 98
    :cond_6
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/f;->d:F

    .line 99
    .line 100
    cmpl-float v1, p4, v0

    .line 101
    .line 102
    if-lez v1, :cond_7

    .line 103
    .line 104
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    mul-float v0, v0, p5

    .line 109
    .line 110
    sub-float/2addr p4, v0

    .line 111
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    sub-float/2addr p4, p2

    .line 118
    div-float/2addr p4, p5

    .line 119
    :cond_7
    if-eqz p6, :cond_8

    .line 120
    .line 121
    if-eqz p7, :cond_8

    .line 122
    .line 123
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    iget p6, p1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    mul-float p3, p3, p5

    .line 132
    .line 133
    sub-float/2addr p6, p3

    .line 134
    invoke-static {p4, p6}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_0

    .line 143
    :cond_8
    if-eqz p6, :cond_9

    .line 144
    .line 145
    iget p6, p1, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    sub-float v0, p6, p4

    .line 148
    .line 149
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 150
    .line 151
    cmpg-float v0, v0, v1

    .line 152
    .line 153
    if-gez v0, :cond_9

    .line 154
    .line 155
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    sub-float/2addr p6, v1

    .line 160
    mul-float p6, p6, p5

    .line 161
    .line 162
    sub-float/2addr p4, p6

    .line 163
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    sub-float/2addr p4, p2

    .line 170
    div-float/2addr p4, p5

    .line 171
    :cond_9
    if-eqz p7, :cond_a

    .line 172
    .line 173
    iget p6, p1, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    add-float/2addr p4, p6

    .line 176
    iget p7, p3, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    cmpl-float p4, p4, p7

    .line 179
    .line 180
    if-lez p4, :cond_a

    .line 181
    .line 182
    iget p3, p3, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 185
    .line 186
    sub-float/2addr p7, p6

    .line 187
    mul-float p7, p7, p5

    .line 188
    .line 189
    sub-float/2addr p4, p7

    .line 190
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    :cond_a
    :goto_0
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    return-void
.end method

.method private static c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float v1, v1, p2

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, p2

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, v0, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    cmpg-float v2, v0, v1

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    sub-float/2addr v1, v0

    .line 28
    invoke-virtual {p0, v1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    cmpl-float v1, v0, p1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    sub-float/2addr p1, v0

    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V
    .locals 4

    .line 1
    int-to-float p4, p4

    .line 2
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 3
    .line 4
    cmpl-float v1, p2, p4

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sub-float/2addr p2, p4

    .line 9
    const v1, 0x3f866666    # 1.05f

    .line 10
    .line 11
    .line 12
    div-float/2addr p2, v1

    .line 13
    add-float/2addr p2, p4

    .line 14
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float p4, p2, p4

    .line 17
    .line 18
    const v2, 0x3f8ccccd    # 1.1f

    .line 19
    .line 20
    .line 21
    div-float/2addr p4, v2

    .line 22
    sub-float/2addr v1, p4

    .line 23
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    :cond_0
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    cmpl-float v1, p2, p4

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    sub-float v2, p2, p4

    .line 34
    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    sub-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    :cond_1
    sub-float v0, p4, p2

    .line 42
    .line 43
    cmpg-float v0, v0, p5

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    move p2, p4

    .line 48
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    sub-float v1, p2, v0

    .line 51
    .line 52
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/f;->a:F

    .line 53
    .line 54
    cmpg-float v1, v1, v2

    .line 55
    .line 56
    if-gez v1, :cond_3

    .line 57
    .line 58
    add-float p2, v0, v2

    .line 59
    .line 60
    :cond_3
    sub-float v1, p2, v0

    .line 61
    .line 62
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/f;->c:F

    .line 63
    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    add-float p2, v0, v2

    .line 69
    .line 70
    :cond_4
    sub-float v1, p4, p2

    .line 71
    .line 72
    cmpg-float p5, v1, p5

    .line 73
    .line 74
    if-gez p5, :cond_5

    .line 75
    .line 76
    move p2, p4

    .line 77
    :cond_5
    const/4 p5, 0x0

    .line 78
    cmpl-float p5, p6, p5

    .line 79
    .line 80
    if-lez p5, :cond_a

    .line 81
    .line 82
    sub-float p5, p2, v0

    .line 83
    .line 84
    div-float/2addr p5, p6

    .line 85
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/f;->b:F

    .line 86
    .line 87
    cmpg-float v2, p5, v1

    .line 88
    .line 89
    if-gez v2, :cond_6

    .line 90
    .line 91
    mul-float v1, v1, p6

    .line 92
    .line 93
    add-float/2addr v1, v0

    .line 94
    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 99
    .line 100
    sub-float p4, p2, p4

    .line 101
    .line 102
    div-float p5, p4, p6

    .line 103
    .line 104
    :cond_6
    iget p4, p0, Lcom/theartofdev/edmodo/cropper/f;->d:F

    .line 105
    .line 106
    cmpl-float v0, p5, p4

    .line 107
    .line 108
    if-lez v0, :cond_7

    .line 109
    .line 110
    iget p2, p3, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    iget p5, p1, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    mul-float p4, p4, p6

    .line 115
    .line 116
    add-float/2addr p4, p5

    .line 117
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    sub-float p4, p2, p4

    .line 124
    .line 125
    div-float p5, p4, p6

    .line 126
    .line 127
    :cond_7
    if-eqz p7, :cond_8

    .line 128
    .line 129
    if-eqz p8, :cond_8

    .line 130
    .line 131
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    iget p5, p1, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    mul-float p3, p3, p6

    .line 140
    .line 141
    add-float/2addr p3, p5

    .line 142
    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    if-eqz p7, :cond_9

    .line 152
    .line 153
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    sub-float p7, p4, p5

    .line 156
    .line 157
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    cmpg-float p7, p7, v0

    .line 160
    .line 161
    if-gez p7, :cond_9

    .line 162
    .line 163
    iget p2, p3, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    iget p5, p1, Landroid/graphics/RectF;->left:F

    .line 166
    .line 167
    sub-float/2addr p4, v0

    .line 168
    mul-float p4, p4, p6

    .line 169
    .line 170
    add-float/2addr p4, p5

    .line 171
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iget p4, p1, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    sub-float p4, p2, p4

    .line 178
    .line 179
    div-float p5, p4, p6

    .line 180
    .line 181
    :cond_9
    if-eqz p8, :cond_a

    .line 182
    .line 183
    iget p4, p1, Landroid/graphics/RectF;->top:F

    .line 184
    .line 185
    add-float/2addr p5, p4

    .line 186
    iget p7, p3, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    cmpl-float p5, p5, p7

    .line 189
    .line 190
    if-lez p5, :cond_a

    .line 191
    .line 192
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    iget p5, p1, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    sub-float/2addr p7, p4

    .line 197
    mul-float p7, p7, p6

    .line 198
    .line 199
    add-float/2addr p7, p5

    .line 200
    invoke-static {p3, p7}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    :cond_a
    :goto_0
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 209
    .line 210
    return-void
.end method

.method private e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p2, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    const v2, 0x3f866666    # 1.05f

    .line 9
    .line 10
    .line 11
    div-float/2addr p2, v2

    .line 12
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    const v3, 0x3f8ccccd    # 1.1f

    .line 15
    .line 16
    .line 17
    div-float v3, p2, v3

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    :cond_0
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    cmpg-float v3, p2, v2

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    sub-float v4, p2, v2

    .line 31
    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    sub-float/2addr v3, v4

    .line 36
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    :cond_1
    sub-float v0, p2, v2

    .line 39
    .line 40
    cmpg-float v0, v0, p4

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    move p2, v2

    .line 45
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    sub-float v3, v0, p2

    .line 48
    .line 49
    iget v4, p0, Lcom/theartofdev/edmodo/cropper/f;->b:F

    .line 50
    .line 51
    cmpg-float v3, v3, v4

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    sub-float p2, v0, v4

    .line 56
    .line 57
    :cond_3
    sub-float v3, v0, p2

    .line 58
    .line 59
    iget v4, p0, Lcom/theartofdev/edmodo/cropper/f;->d:F

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    sub-float p2, v0, v4

    .line 66
    .line 67
    :cond_4
    sub-float v3, p2, v2

    .line 68
    .line 69
    cmpg-float p4, v3, p4

    .line 70
    .line 71
    if-gez p4, :cond_5

    .line 72
    .line 73
    move p2, v2

    .line 74
    :cond_5
    cmpl-float p4, p5, v1

    .line 75
    .line 76
    if-lez p4, :cond_a

    .line 77
    .line 78
    sub-float p4, v0, p2

    .line 79
    .line 80
    mul-float p4, p4, p5

    .line 81
    .line 82
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/f;->a:F

    .line 83
    .line 84
    cmpg-float v3, p4, v1

    .line 85
    .line 86
    if-gez v3, :cond_6

    .line 87
    .line 88
    div-float/2addr v1, p5

    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    sub-float/2addr p4, p2

    .line 97
    mul-float p4, p4, p5

    .line 98
    .line 99
    :cond_6
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/f;->c:F

    .line 100
    .line 101
    cmpl-float v1, p4, v0

    .line 102
    .line 103
    if-lez v1, :cond_7

    .line 104
    .line 105
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    div-float/2addr v0, p5

    .line 110
    sub-float/2addr p4, v0

    .line 111
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    sub-float/2addr p4, p2

    .line 118
    mul-float p4, p4, p5

    .line 119
    .line 120
    :cond_7
    if-eqz p6, :cond_8

    .line 121
    .line 122
    if-eqz p7, :cond_8

    .line 123
    .line 124
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    iget p6, p1, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    div-float/2addr p3, p5

    .line 133
    sub-float/2addr p6, p3

    .line 134
    invoke-static {p4, p6}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_0

    .line 143
    :cond_8
    if-eqz p6, :cond_9

    .line 144
    .line 145
    iget p6, p1, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    sub-float v0, p6, p4

    .line 148
    .line 149
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    cmpg-float v0, v0, v1

    .line 152
    .line 153
    if-gez v0, :cond_9

    .line 154
    .line 155
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    sub-float/2addr p6, v1

    .line 160
    div-float/2addr p6, p5

    .line 161
    sub-float/2addr p4, p6

    .line 162
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    sub-float/2addr p4, p2

    .line 169
    mul-float p4, p4, p5

    .line 170
    .line 171
    :cond_9
    if-eqz p7, :cond_a

    .line 172
    .line 173
    iget p6, p1, Landroid/graphics/RectF;->left:F

    .line 174
    .line 175
    add-float/2addr p4, p6

    .line 176
    iget p7, p3, Landroid/graphics/RectF;->right:F

    .line 177
    .line 178
    cmpl-float p4, p4, p7

    .line 179
    .line 180
    if-lez p4, :cond_a

    .line 181
    .line 182
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 183
    .line 184
    iget p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 185
    .line 186
    sub-float/2addr p7, p6

    .line 187
    div-float/2addr p7, p5

    .line 188
    sub-float/2addr p4, p7

    .line 189
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    :cond_a
    :goto_0
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    return-void
.end method

.method private static f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v1, p2

    .line 10
    sub-float/2addr v0, v1

    .line 11
    const/high16 p2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, p2

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sub-float/2addr v1, v0

    .line 27
    invoke-virtual {p0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    cmpl-float v1, v0, p1

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/RectF;FFLandroid/graphics/RectF;IIFZF)V
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    move-object/from16 v11, p4

    .line 5
    .line 6
    move/from16 v12, p9

    .line 7
    .line 8
    iget-object v0, v9, Lcom/theartofdev/edmodo/cropper/f;->f:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    add-float v13, p2, v1

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    add-float v2, p3, v1

    .line 17
    .line 18
    sget-object v1, Lcom/theartofdev/edmodo/cropper/f$b;->CENTER:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 19
    .line 20
    iget-object v3, v9, Lcom/theartofdev/edmodo/cropper/f;->e:Lcom/theartofdev/edmodo/cropper/f$b;

    .line 21
    .line 22
    if-ne v3, v1, :cond_7

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-float/2addr v13, v1

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v2, v1

    .line 34
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    add-float/2addr v1, v13

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    const v4, 0x3f866666    # 1.05f

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    cmpg-float v6, v1, v5

    .line 44
    .line 45
    if-ltz v6, :cond_0

    .line 46
    .line 47
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    add-float/2addr v6, v13

    .line 50
    move/from16 v14, p5

    .line 51
    .line 52
    int-to-float v7, v14

    .line 53
    cmpl-float v7, v6, v7

    .line 54
    .line 55
    if-gtz v7, :cond_0

    .line 56
    .line 57
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    cmpg-float v1, v1, v7

    .line 60
    .line 61
    if-ltz v1, :cond_0

    .line 62
    .line 63
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    cmpl-float v1, v6, v1

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    :cond_0
    div-float/2addr v13, v4

    .line 70
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    div-float v6, v13, v3

    .line 73
    .line 74
    sub-float/2addr v1, v6

    .line 75
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    :cond_1
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    cmpg-float v6, v1, v5

    .line 81
    .line 82
    if-ltz v6, :cond_2

    .line 83
    .line 84
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    add-float/2addr v6, v2

    .line 87
    move/from16 v7, p6

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    cmpl-float v7, v6, v7

    .line 91
    .line 92
    if-gtz v7, :cond_2

    .line 93
    .line 94
    iget v7, v11, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    cmpg-float v1, v1, v7

    .line 97
    .line 98
    if-ltz v1, :cond_2

    .line 99
    .line 100
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    cmpl-float v1, v6, v1

    .line 103
    .line 104
    if-lez v1, :cond_3

    .line 105
    .line 106
    :cond_2
    div-float/2addr v2, v4

    .line 107
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    div-float v3, v2, v3

    .line 110
    .line 111
    sub-float/2addr v1, v3

    .line 112
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v10, v13, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 115
    .line 116
    .line 117
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    add-float v2, v1, p7

    .line 122
    .line 123
    cmpg-float v2, v0, v2

    .line 124
    .line 125
    if-gez v2, :cond_4

    .line 126
    .line 127
    sub-float/2addr v1, v0

    .line 128
    invoke-virtual {v10, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    add-float v2, v1, p7

    .line 136
    .line 137
    cmpg-float v2, v0, v2

    .line 138
    .line 139
    if-gez v2, :cond_5

    .line 140
    .line 141
    sub-float/2addr v1, v0

    .line 142
    invoke-virtual {v10, v5, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    sub-float v2, v1, p7

    .line 150
    .line 151
    cmpl-float v2, v0, v2

    .line 152
    .line 153
    if-lez v2, :cond_6

    .line 154
    .line 155
    sub-float/2addr v1, v0

    .line 156
    invoke-virtual {v10, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    sub-float v2, v1, p7

    .line 164
    .line 165
    cmpl-float v2, v0, v2

    .line 166
    .line 167
    if-lez v2, :cond_d

    .line 168
    .line 169
    sub-float/2addr v1, v0

    .line 170
    invoke-virtual {v10, v5, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    move/from16 v14, p5

    .line 176
    .line 177
    move/from16 v7, p6

    .line 178
    .line 179
    if-eqz p8, :cond_c

    .line 180
    .line 181
    sget-object v0, Lcom/theartofdev/edmodo/cropper/f$a;->a:[I

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    aget v0, v0, v1

    .line 188
    .line 189
    packed-switch v0, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_0
    const/4 v8, 0x1

    .line 195
    const/4 v13, 0x1

    .line 196
    move-object v0, p0

    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    move-object/from16 v3, p4

    .line 200
    .line 201
    move/from16 v4, p6

    .line 202
    .line 203
    move/from16 v5, p7

    .line 204
    .line 205
    move/from16 v6, p9

    .line 206
    .line 207
    move v7, v8

    .line 208
    move v8, v13

    .line 209
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v12}, Lcom/theartofdev/edmodo/cropper/f;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_1
    const/4 v7, 0x1

    .line 218
    const/4 v8, 0x1

    .line 219
    move-object v0, p0

    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    move v2, v13

    .line 223
    move-object/from16 v3, p4

    .line 224
    .line 225
    move/from16 v4, p5

    .line 226
    .line 227
    move/from16 v5, p7

    .line 228
    .line 229
    move/from16 v6, p9

    .line 230
    .line 231
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v11, v12}, Lcom/theartofdev/edmodo/cropper/f;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_2
    const/4 v6, 0x1

    .line 240
    const/4 v7, 0x1

    .line 241
    move-object v0, p0

    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move-object/from16 v3, p4

    .line 245
    .line 246
    move/from16 v4, p7

    .line 247
    .line 248
    move/from16 v5, p9

    .line 249
    .line 250
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v11, v12}, Lcom/theartofdev/edmodo/cropper/f;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_3
    const/4 v6, 0x1

    .line 259
    const/4 v7, 0x1

    .line 260
    move-object v0, p0

    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    move v2, v13

    .line 264
    move-object/from16 v3, p4

    .line 265
    .line 266
    move/from16 v4, p7

    .line 267
    .line 268
    move/from16 v5, p9

    .line 269
    .line 270
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v11, v12}, Lcom/theartofdev/edmodo/cropper/f;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_4
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 279
    .line 280
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 281
    .line 282
    sub-float v0, v13, v0

    .line 283
    .line 284
    sub-float v1, v2, v1

    .line 285
    .line 286
    div-float/2addr v0, v1

    .line 287
    cmpg-float v0, v0, v12

    .line 288
    .line 289
    if-gez v0, :cond_8

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v13, 0x1

    .line 293
    move-object v0, p0

    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v3, p4

    .line 297
    .line 298
    move/from16 v4, p6

    .line 299
    .line 300
    move/from16 v5, p7

    .line 301
    .line 302
    move/from16 v6, p9

    .line 303
    .line 304
    move v7, v8

    .line 305
    move v8, v13

    .line 306
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 307
    .line 308
    .line 309
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    mul-float v1, v1, v12

    .line 316
    .line 317
    add-float/2addr v1, v0

    .line 318
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_8
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x1

    .line 324
    move-object v0, p0

    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    move v2, v13

    .line 328
    move-object/from16 v3, p4

    .line 329
    .line 330
    move/from16 v4, p5

    .line 331
    .line 332
    move/from16 v5, p7

    .line 333
    .line 334
    move/from16 v6, p9

    .line 335
    .line 336
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 337
    .line 338
    .line 339
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    div-float/2addr v1, v12

    .line 346
    add-float/2addr v1, v0

    .line 347
    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_5
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 352
    .line 353
    iget v1, v10, Landroid/graphics/RectF;->right:F

    .line 354
    .line 355
    sub-float/2addr v1, v13

    .line 356
    sub-float v0, v2, v0

    .line 357
    .line 358
    div-float/2addr v1, v0

    .line 359
    cmpg-float v0, v1, v12

    .line 360
    .line 361
    if-gez v0, :cond_9

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    const/4 v13, 0x0

    .line 365
    move-object v0, p0

    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    move-object/from16 v3, p4

    .line 369
    .line 370
    move/from16 v4, p6

    .line 371
    .line 372
    move/from16 v5, p7

    .line 373
    .line 374
    move/from16 v6, p9

    .line 375
    .line 376
    move v7, v8

    .line 377
    move v8, v13

    .line 378
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 379
    .line 380
    .line 381
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 382
    .line 383
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    mul-float v1, v1, v12

    .line 388
    .line 389
    sub-float/2addr v0, v1

    .line 390
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_9
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x1

    .line 396
    move-object v0, p0

    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    move v2, v13

    .line 400
    move-object/from16 v3, p4

    .line 401
    .line 402
    move/from16 v4, p7

    .line 403
    .line 404
    move/from16 v5, p9

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 407
    .line 408
    .line 409
    iget v0, v10, Landroid/graphics/RectF;->top:F

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    div-float/2addr v1, v12

    .line 416
    add-float/2addr v1, v0

    .line 417
    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_6
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 422
    .line 423
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 424
    .line 425
    sub-float v0, v13, v0

    .line 426
    .line 427
    sub-float/2addr v1, v2

    .line 428
    div-float/2addr v0, v1

    .line 429
    cmpg-float v0, v0, v12

    .line 430
    .line 431
    if-gez v0, :cond_a

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x1

    .line 435
    move-object v0, p0

    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    move-object/from16 v3, p4

    .line 439
    .line 440
    move/from16 v4, p7

    .line 441
    .line 442
    move/from16 v5, p9

    .line 443
    .line 444
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 445
    .line 446
    .line 447
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 448
    .line 449
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    mul-float v1, v1, v12

    .line 454
    .line 455
    add-float/2addr v1, v0

    .line 456
    iput v1, v10, Landroid/graphics/RectF;->right:F

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_a
    const/4 v7, 0x1

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object v0, p0

    .line 463
    move-object/from16 v1, p1

    .line 464
    .line 465
    move v2, v13

    .line 466
    move-object/from16 v3, p4

    .line 467
    .line 468
    move/from16 v4, p5

    .line 469
    .line 470
    move/from16 v5, p7

    .line 471
    .line 472
    move/from16 v6, p9

    .line 473
    .line 474
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 475
    .line 476
    .line 477
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    .line 478
    .line 479
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    div-float/2addr v1, v12

    .line 484
    sub-float/2addr v0, v1

    .line 485
    iput v0, v10, Landroid/graphics/RectF;->top:F

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :pswitch_7
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 490
    .line 491
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 492
    .line 493
    sub-float/2addr v0, v13

    .line 494
    sub-float/2addr v1, v2

    .line 495
    div-float/2addr v0, v1

    .line 496
    cmpg-float v0, v0, v12

    .line 497
    .line 498
    if-gez v0, :cond_b

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    const/4 v7, 0x0

    .line 502
    move-object v0, p0

    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    move-object/from16 v3, p4

    .line 506
    .line 507
    move/from16 v4, p7

    .line 508
    .line 509
    move/from16 v5, p9

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 512
    .line 513
    .line 514
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    mul-float v1, v1, v12

    .line 521
    .line 522
    sub-float/2addr v0, v1

    .line 523
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_b
    const/4 v6, 0x1

    .line 528
    const/4 v7, 0x0

    .line 529
    move-object v0, p0

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    move v2, v13

    .line 533
    move-object/from16 v3, p4

    .line 534
    .line 535
    move/from16 v4, p7

    .line 536
    .line 537
    move/from16 v5, p9

    .line 538
    .line 539
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 540
    .line 541
    .line 542
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    div-float/2addr v1, v12

    .line 549
    sub-float/2addr v0, v1

    .line 550
    iput v0, v10, Landroid/graphics/RectF;->top:F

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_c
    sget-object v0, Lcom/theartofdev/edmodo/cropper/f$a;->a:[I

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    aget v0, v0, v1

    .line 561
    .line 562
    packed-switch v0, :pswitch_data_1

    .line 563
    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :pswitch_8
    const/4 v6, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    move-object v0, p0

    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    move-object/from16 v3, p4

    .line 574
    .line 575
    move/from16 v4, p6

    .line 576
    .line 577
    move/from16 v5, p7

    .line 578
    .line 579
    move v7, v8

    .line 580
    move v8, v12

    .line 581
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :pswitch_9
    const/4 v6, 0x0

    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v8, 0x0

    .line 589
    move-object v0, p0

    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move v2, v13

    .line 593
    move-object/from16 v3, p4

    .line 594
    .line 595
    move/from16 v4, p5

    .line 596
    .line 597
    move/from16 v5, p7

    .line 598
    .line 599
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :pswitch_a
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    move-object v0, p0

    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    move-object/from16 v3, p4

    .line 611
    .line 612
    move/from16 v4, p7

    .line 613
    .line 614
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :pswitch_b
    const/4 v5, 0x0

    .line 620
    const/4 v6, 0x0

    .line 621
    const/4 v7, 0x0

    .line 622
    move-object v0, p0

    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    move v2, v13

    .line 626
    move-object/from16 v3, p4

    .line 627
    .line 628
    move/from16 v4, p7

    .line 629
    .line 630
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :pswitch_c
    const/4 v6, 0x0

    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    move-object v0, p0

    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    move-object/from16 v3, p4

    .line 642
    .line 643
    move/from16 v4, p6

    .line 644
    .line 645
    move/from16 v5, p7

    .line 646
    .line 647
    move v7, v8

    .line 648
    move v8, v12

    .line 649
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 650
    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    move v2, v13

    .line 655
    move/from16 v4, p5

    .line 656
    .line 657
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 658
    .line 659
    .line 660
    goto :goto_0

    .line 661
    :pswitch_d
    const/4 v6, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    move-object v0, p0

    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    move-object/from16 v3, p4

    .line 668
    .line 669
    move/from16 v4, p6

    .line 670
    .line 671
    move/from16 v5, p7

    .line 672
    .line 673
    move v7, v8

    .line 674
    move v8, v12

    .line 675
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 676
    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v7, 0x0

    .line 681
    move v2, v13

    .line 682
    move/from16 v4, p7

    .line 683
    .line 684
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 685
    .line 686
    .line 687
    goto :goto_0

    .line 688
    :pswitch_e
    const/4 v5, 0x0

    .line 689
    const/4 v6, 0x0

    .line 690
    const/4 v7, 0x0

    .line 691
    move-object v0, p0

    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    move-object/from16 v3, p4

    .line 695
    .line 696
    move/from16 v4, p7

    .line 697
    .line 698
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v8, 0x0

    .line 703
    move v2, v13

    .line 704
    move/from16 v4, p5

    .line 705
    .line 706
    move/from16 v5, p7

    .line 707
    .line 708
    invoke-direct/range {v0 .. v8}, Lcom/theartofdev/edmodo/cropper/f;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    .line 709
    .line 710
    .line 711
    goto :goto_0

    .line 712
    :pswitch_f
    const/4 v5, 0x0

    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x0

    .line 715
    move-object v0, p0

    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    move-object/from16 v3, p4

    .line 719
    .line 720
    move/from16 v4, p7

    .line 721
    .line 722
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 723
    .line 724
    .line 725
    move v2, v13

    .line 726
    invoke-direct/range {v0 .. v7}, Lcom/theartofdev/edmodo/cropper/f;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    .line 727
    .line 728
    .line 729
    :cond_d
    :goto_0
    return-void

    .line 730
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
