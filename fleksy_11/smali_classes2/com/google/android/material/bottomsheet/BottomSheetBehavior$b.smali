.class final Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;
.super LY/c$c;
.source "BottomSheetBehavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, LY/c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Landroid/view/View;I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 15
    .line 16
    :goto_0
    invoke-static {p2, v0, p1}, LV0/b;->y(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 11
    .line 12
    return v0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/View;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    cmpg-float v4, p3, v3

    .line 7
    .line 8
    if-gez v4, :cond_2

    .line 9
    .line 10
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 25
    .line 26
    if-le p2, p3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    iget-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 35
    .line 36
    if-eqz v4, :cond_9

    .line 37
    .line 38
    invoke-virtual {v2, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Landroid/view/View;F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_9

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float p2, p2, v3

    .line 53
    .line 54
    if-gez p2, :cond_3

    .line 55
    .line 56
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 57
    .line 58
    cmpl-float p2, p3, p2

    .line 59
    .line 60
    if-gtz p2, :cond_5

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, p3

    .line 73
    div-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    if-le p2, v3, :cond_4

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p2, 0x0

    .line 80
    :goto_0
    if-eqz p2, :cond_6

    .line 81
    .line 82
    :cond_5
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_6
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 102
    .line 103
    sub-int/2addr p2, p3

    .line 104
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 113
    .line 114
    sub-int/2addr p3, v3

    .line 115
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-ge p2, p3, :cond_8

    .line 120
    .line 121
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_8
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_9
    cmpl-float v3, p3, v3

    .line 130
    .line 131
    if-eqz v3, :cond_d

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    cmpl-float p2, p2, p3

    .line 142
    .line 143
    if-lez p2, :cond_a

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 160
    .line 161
    sub-int p3, p2, p3

    .line 162
    .line 163
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 168
    .line 169
    sub-int/2addr p2, v3

    .line 170
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-ge p3, p2, :cond_c

    .line 175
    .line 176
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_f

    .line 191
    .line 192
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 193
    .line 194
    sub-int p3, p2, p3

    .line 195
    .line 196
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 201
    .line 202
    sub-int/2addr p2, v1

    .line 203
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-ge p3, p2, :cond_e

    .line 208
    .line 209
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_e
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 213
    .line 214
    :goto_2
    move p3, p2

    .line 215
    goto :goto_4

    .line 216
    :cond_f
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 217
    .line 218
    if-ge p2, p3, :cond_11

    .line 219
    .line 220
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 221
    .line 222
    sub-int p3, p2, p3

    .line 223
    .line 224
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-ge p2, p3, :cond_10

    .line 229
    .line 230
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:I

    .line 231
    .line 232
    :goto_3
    const/4 v1, 0x3

    .line 233
    move p3, p2

    .line 234
    goto :goto_5

    .line 235
    :cond_10
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_11
    sub-int p3, p2, p3

    .line 239
    .line 240
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 245
    .line 246
    sub-int/2addr p2, v3

    .line 247
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-ge p3, p2, :cond_12

    .line 252
    .line 253
    iget p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:I

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_12
    iget p2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_4
    const/4 v1, 0x4

    .line 260
    :goto_5
    invoke-virtual {v2, p1, v1, p3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(Landroid/view/View;IIZ)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v4, 0x3

    .line 16
    if-ne v1, v4, :cond_3

    .line 17
    .line 18
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:I

    .line 19
    .line 20
    if-ne v1, p2, :cond_3

    .line 21
    .line 22
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-ne p2, p1, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_4
    return v2
.end method
