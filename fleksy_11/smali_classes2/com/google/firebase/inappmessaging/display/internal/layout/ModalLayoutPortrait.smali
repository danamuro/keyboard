.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;
.super Lcom/google/firebase/inappmessaging/display/internal/layout/a;
.source "ModalLayoutPortrait.java"


# instance fields
.field private j:Lp4/c;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lp4/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lp4/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p5, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v3, p1

    .line 45
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    and-int/2addr v2, v5

    .line 49
    if-ne v2, v5, :cond_0

    .line 50
    .line 51
    sub-int v2, p4, p2

    .line 52
    .line 53
    div-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    div-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    sub-int v5, v2, v4

    .line 58
    .line 59
    add-int/2addr v2, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int v2, p3, v4

    .line 62
    .line 63
    move v5, p3

    .line 64
    :goto_1
    invoke-virtual {v1, v5, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, p1

    .line 72
    add-int/lit8 p1, p5, -0x1

    .line 73
    .line 74
    if-ge v0, p1, :cond_1

    .line 75
    .line 76
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->k:I

    .line 77
    .line 78
    add-int/2addr v1, p1

    .line 79
    :cond_1
    move p1, v1

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->k:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v0

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x1

    .line 45
    sub-int/2addr v0, v3

    .line 46
    iget v4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->k:I

    .line 47
    .line 48
    mul-int v0, v0, v4

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Lp4/c;->f(II)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sget v8, Lcom/google/firebase/inappmessaging/display/R$id;->body_scroll:I

    .line 75
    .line 76
    if-eq v7, v8, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sget v8, Lcom/google/firebase/inappmessaging/display/R$id;->image_view:I

    .line 83
    .line 84
    if-ne v7, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v7, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 90
    :goto_2
    invoke-virtual {v6, v5, v7}, Lp4/c;->a(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getMaxWidthPct()F

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getMaxHeightPct()F

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 110
    .line 111
    invoke-virtual {v4}, Lp4/c;->e()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lp4/d;

    .line 132
    .line 133
    invoke-virtual {v5, p1, p2}, Lp4/d;->e(II)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 138
    .line 139
    invoke-virtual {v4}, Lp4/c;->d()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, v0

    .line 144
    if-le v4, p2, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/4 v3, 0x0

    .line 148
    :goto_4
    if-eqz v3, :cond_5

    .line 149
    .line 150
    sub-int/2addr p2, v0

    .line 151
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 152
    .line 153
    invoke-virtual {v2}, Lp4/c;->c()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sub-int/2addr p2, v2

    .line 158
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Lp4/c;->b(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sub-int p2, p1, v1

    .line 164
    .line 165
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:Lp4/c;

    .line 166
    .line 167
    invoke-virtual {v1}, Lp4/c;->e()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lp4/d;

    .line 188
    .line 189
    invoke-virtual {v2}, Lp4/d;->c()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2}, Lp4/d;->b()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v3, p2, v4}, Lp4/b;->b(Landroid/view/View;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lp4/d;->c()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->e(Landroid/view/View;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/2addr v0, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
