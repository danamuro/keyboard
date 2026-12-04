.class public Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ResizableImageView.java"


# instance fields
.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    const/high16 p2, 0x43200000    # 160.0f

    .line 15
    .line 16
    mul-float p1, p1, p2

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    if-eqz p2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->h:I

    .line 25
    .line 26
    mul-int p2, p2, v0

    .line 27
    .line 28
    div-int/lit16 p2, p2, 0xa0

    .line 29
    .line 30
    int-to-double v0, p2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-int p2, v0

    .line 36
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->h:I

    .line 37
    .line 38
    mul-int p1, p1, v0

    .line 39
    .line 40
    div-int/lit16 p1, p1, 0xa0

    .line 41
    .line 42
    int-to-double v0, p1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-int p1, v0

    .line 48
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le p2, v0, :cond_0

    .line 57
    .line 58
    mul-int p1, p1, v0

    .line 59
    .line 60
    div-int/2addr p1, p2

    .line 61
    move p2, v0

    .line 62
    :cond_0
    if-le p1, v1, :cond_1

    .line 63
    .line 64
    mul-int p2, p2, v1

    .line 65
    .line 66
    div-int/2addr p2, p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, p1

    .line 69
    :goto_0
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v2, p1

    .line 105
    int-to-float v3, p2

    .line 106
    int-to-float v4, v0

    .line 107
    int-to-float v5, v1

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-ge v0, p1, :cond_2

    .line 111
    .line 112
    div-float/2addr v2, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_1
    if-ge v1, p2, :cond_3

    .line 117
    .line 118
    div-float v6, v3, v5

    .line 119
    .line 120
    :cond_3
    cmpl-float p1, v2, v6

    .line 121
    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v2, v6

    .line 126
    :goto_2
    float-to-double p1, v2

    .line 127
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    cmpl-double v3, p1, v0

    .line 130
    .line 131
    if-lez v3, :cond_7

    .line 132
    .line 133
    mul-float v4, v4, v2

    .line 134
    .line 135
    float-to-double p1, v4

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    double-to-int p1, p1

    .line 141
    mul-float v5, v5, v2

    .line 142
    .line 143
    float-to-double v0, v5

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    double-to-int p2, v0

    .line 149
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-le p1, v0, :cond_5

    .line 158
    .line 159
    mul-int p2, p2, v0

    .line 160
    .line 161
    div-int/2addr p2, p1

    .line 162
    move p1, v0

    .line 163
    :cond_5
    if-le p2, v1, :cond_6

    .line 164
    .line 165
    mul-int p1, p1, v1

    .line 166
    .line 167
    div-int/2addr p1, p2

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move v1, p2

    .line 170
    :goto_3
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void
.end method
