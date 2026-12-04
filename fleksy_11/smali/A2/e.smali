.class public final LA2/e;
.super Ljava/lang/Object;
.source "AnimatedImageCompositor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA2/e$c;,
        LA2/e$b;
    }
.end annotation


# instance fields
.field private final a:Ly2/a;

.field private final b:LA2/e$b;

.field private final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ly2/a;LA2/e$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA2/e;->a:Ly2/a;

    .line 5
    .line 6
    iput-object p2, p0, LA2/e;->b:LA2/e$b;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LA2/e;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 25
    .line 26
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Ly2/b;)V
    .locals 7

    .line 1
    iget v0, p2, Ly2/b;->a:I

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    iget v1, p2, Ly2/b;->b:I

    .line 5
    .line 6
    int-to-float v3, v1

    .line 7
    iget v4, p2, Ly2/b;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v4

    .line 10
    int-to-float v4, v0

    .line 11
    iget p2, p2, Ly2/b;->d:I

    .line 12
    .line 13
    add-int/2addr v1, p2

    .line 14
    int-to-float v5, v1

    .line 15
    iget-object v6, p0, LA2/e;->c:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private b(Ly2/b;)Z
    .locals 3

    .line 1
    iget v0, p1, Ly2/b;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Ly2/b;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LA2/e;->a:Ly2/a;

    .line 10
    .line 11
    check-cast v0, LA2/a;

    .line 12
    .line 13
    invoke-virtual {v0}, LA2/a;->j()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p1, Ly2/b;->c:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LA2/a;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p1, p1, Ly2/b;->d:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private c(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LA2/e;->a:Ly2/a;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, LA2/a;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, LA2/a;->f(I)Ly2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p1, v0

    .line 15
    check-cast v1, LA2/a;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, LA2/a;->f(I)Ly2/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, v2, Ly2/b;->e:Ly2/b$a;

    .line 22
    .line 23
    sget-object v3, Ly2/b$a;->NO_BLEND:Ly2/b$a;

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v2}, LA2/e;->b(Ly2/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v1, p1, Ly2/b;->f:Ly2/b$b;

    .line 35
    .line 36
    sget-object v2, Ly2/b$b;->DISPOSE_TO_BACKGROUND:Ly2/b$b;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, LA2/e;->b(Ly2/b;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, LA2/e;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v2, p0, LA2/e;->b:LA2/e$b;

    .line 17
    .line 18
    iget-object v3, p0, LA2/e;->a:Ly2/a;

    .line 19
    .line 20
    if-nez p1, :cond_a

    .line 21
    .line 22
    add-int/lit8 p1, p2, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz p1, :cond_b

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, LA2/a;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, LA2/a;->f(I)Ly2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v5, Ly2/b;->f:Ly2/b$b;

    .line 34
    .line 35
    sget-object v7, Ly2/b$b;->DISPOSE_DO_NOT:Ly2/b$b;

    .line 36
    .line 37
    if-ne v6, v7, :cond_0

    .line 38
    .line 39
    sget-object v5, LA2/e$c;->REQUIRED:LA2/e$c;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v7, Ly2/b$b;->DISPOSE_TO_BACKGROUND:Ly2/b$b;

    .line 43
    .line 44
    if-ne v6, v7, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v5}, LA2/e;->b(Ly2/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    sget-object v5, LA2/e$c;->NOT_REQUIRED:LA2/e$c;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v5, LA2/e$c;->REQUIRED:LA2/e$c;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v5, Ly2/b$b;->DISPOSE_TO_PREVIOUS:Ly2/b$b;

    .line 59
    .line 60
    if-ne v6, v5, :cond_3

    .line 61
    .line 62
    sget-object v5, LA2/e$c;->SKIP:LA2/e$c;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v5, LA2/e$c;->ABORT:LA2/e$c;

    .line 66
    .line 67
    :goto_1
    sget-object v6, LA2/e$a;->a:[I

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aget v5, v6, v5

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-eq v5, v6, :cond_5

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-eq v5, v4, :cond_4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-eq v5, v4, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    add-int/lit8 v1, p1, 0x1

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v4, p1}, LA2/a;->f(I)Ly2/b;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v2, p1}, LA2/e$b;->a(I)LV1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v5}, LV1/a;->x0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v0, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v4, Ly2/b;->f:Ly2/b$b;

    .line 110
    .line 111
    sget-object v6, Ly2/b$b;->DISPOSE_TO_BACKGROUND:Ly2/b$b;

    .line 112
    .line 113
    if-ne v1, v6, :cond_6

    .line 114
    .line 115
    invoke-direct {p0, v0, v4}, LA2/e;->a(Landroid/graphics/Canvas;Ly2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    add-int/lit8 v1, p1, 0x1

    .line 122
    .line 123
    invoke-virtual {v5}, LV1/a;->close()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_3
    invoke-virtual {v5}, LV1/a;->close()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-direct {p0, p1}, LA2/e;->c(I)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    :cond_8
    move v1, p1

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_4
    add-int/lit8 p1, p1, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    move v1, p2

    .line 143
    :cond_b
    :goto_5
    if-ge v1, p2, :cond_f

    .line 144
    .line 145
    move-object p1, v3

    .line 146
    check-cast p1, LA2/a;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, LA2/a;->f(I)Ly2/b;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, v4, Ly2/b;->f:Ly2/b$b;

    .line 153
    .line 154
    sget-object v6, Ly2/b$b;->DISPOSE_TO_PREVIOUS:Ly2/b$b;

    .line 155
    .line 156
    if-ne v5, v6, :cond_c

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    iget-object v6, v4, Ly2/b;->e:Ly2/b$a;

    .line 160
    .line 161
    sget-object v7, Ly2/b$a;->NO_BLEND:Ly2/b$a;

    .line 162
    .line 163
    if-ne v6, v7, :cond_d

    .line 164
    .line 165
    invoke-direct {p0, v0, v4}, LA2/e;->a(Landroid/graphics/Canvas;Ly2/b;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    invoke-virtual {p1, v1, v0}, LA2/a;->m(ILandroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, LA2/e$b;->b()V

    .line 172
    .line 173
    .line 174
    sget-object p1, Ly2/b$b;->DISPOSE_TO_BACKGROUND:Ly2/b$b;

    .line 175
    .line 176
    if-ne v5, p1, :cond_e

    .line 177
    .line 178
    invoke-direct {p0, v0, v4}, LA2/e;->a(Landroid/graphics/Canvas;Ly2/b;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_f
    check-cast v3, LA2/a;

    .line 185
    .line 186
    invoke-virtual {v3, p2}, LA2/a;->f(I)Ly2/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v1, p1, Ly2/b;->e:Ly2/b$a;

    .line 191
    .line 192
    sget-object v2, Ly2/b$a;->NO_BLEND:Ly2/b$a;

    .line 193
    .line 194
    if-ne v1, v2, :cond_10

    .line 195
    .line 196
    invoke-direct {p0, v0, p1}, LA2/e;->a(Landroid/graphics/Canvas;Ly2/b;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    invoke-virtual {v3, p2, v0}, LA2/a;->m(ILandroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-void
.end method
