.class public final Ls6/a;
.super Ljava/lang/Object;
.source "ColorRefinery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(I)I
    .locals 12

    .line 1
    const/high16 v5, 0x41c80000    # 25.0f

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    const/16 v3, 0x50

    .line 14
    .line 15
    new-instance v8, Ls6/a$a;

    .line 16
    .line 17
    const/high16 v2, -0x10000

    .line 18
    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v8, v2, v4}, Ls6/a$a;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ls6/a$a;

    .line 27
    .line 28
    const v4, -0xff0100

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v2, v4, v6}, Ls6/a$a;-><init>(II)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ls6/a$a;

    .line 39
    .line 40
    const v6, -0xffff01

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v4, v6, p0}, Ls6/a$a;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget p0, v8, Ls6/a$a;->b:I

    .line 51
    .line 52
    if-lt p0, v1, :cond_1

    .line 53
    .line 54
    const/16 v9, 0x50

    .line 55
    .line 56
    const/16 v10, 0xff

    .line 57
    .line 58
    const/high16 v11, 0x41c80000    # 25.0f

    .line 59
    .line 60
    move-object v6, v8

    .line 61
    move-object v7, v2

    .line 62
    move-object v8, v4

    .line 63
    invoke-static/range {v6 .. v11}, Ls6/a;->b(Ls6/a$a;Ls6/a$a;Ls6/a$a;IIF)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    iget p0, v2, Ls6/a$a;->b:I

    .line 69
    .line 70
    if-lt p0, v1, :cond_2

    .line 71
    .line 72
    const/16 v9, 0x50

    .line 73
    .line 74
    const/16 v10, 0xff

    .line 75
    .line 76
    const/high16 v11, 0x41c80000    # 25.0f

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    move-object v7, v4

    .line 80
    invoke-static/range {v6 .. v11}, Ls6/a;->b(Ls6/a$a;Ls6/a$a;Ls6/a$a;IIF)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_2
    iget p0, v4, Ls6/a$a;->b:I

    .line 86
    .line 87
    if-lt p0, v1, :cond_3

    .line 88
    .line 89
    const/16 p0, 0xff

    .line 90
    .line 91
    move-object v0, v4

    .line 92
    move-object v1, v8

    .line 93
    move v4, p0

    .line 94
    invoke-static/range {v0 .. v5}, Ls6/a;->b(Ls6/a$a;Ls6/a$a;Ls6/a$a;IIF)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_3
    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ls6/a;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method private static b(Ls6/a$a;Ls6/a$a;Ls6/a$a;IIF)I
    .locals 7

    .line 1
    iget v0, p2, Ls6/a$a;->b:I

    .line 2
    .line 3
    iget v1, p1, Ls6/a$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Ls6/a$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, -0x10000

    .line 9
    .line 10
    const v5, -0xff0100

    .line 11
    .line 12
    .line 13
    const v6, -0xffff01

    .line 14
    .line 15
    .line 16
    if-lt v0, v1, :cond_4

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sub-float/2addr v0, p5

    .line 20
    float-to-int p5, v0

    .line 21
    iput p5, p2, Ls6/a$a;->b:I

    .line 22
    .line 23
    if-ge p5, p3, :cond_0

    .line 24
    .line 25
    sub-int p5, p3, p5

    .line 26
    .line 27
    int-to-float p5, p5

    .line 28
    iput p3, p2, Ls6/a$a;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eq v2, v6, :cond_3

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iget p0, p0, Ls6/a$a;->b:I

    .line 39
    .line 40
    iget p1, p1, Ls6/a$a;->b:I

    .line 41
    .line 42
    invoke-static {p0, p1, p5}, Landroid/graphics/Color;->rgb(III)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    iget p0, p0, Ls6/a$a;->b:I

    .line 48
    .line 49
    iget p1, p1, Ls6/a$a;->b:I

    .line 50
    .line 51
    invoke-static {p5, p0, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    iget p1, p1, Ls6/a$a;->b:I

    .line 57
    .line 58
    iget p0, p0, Ls6/a$a;->b:I

    .line 59
    .line 60
    invoke-static {p1, p5, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    :goto_0
    iget v0, p1, Ls6/a$a;->b:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    add-float/2addr v0, p5

    .line 69
    float-to-int p5, v0

    .line 70
    iput p5, p1, Ls6/a$a;->b:I

    .line 71
    .line 72
    if-le p5, p4, :cond_5

    .line 73
    .line 74
    sub-int/2addr p5, p4

    .line 75
    int-to-float v5, p5

    .line 76
    iput p4, p1, Ls6/a$a;->b:I

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    move-object v1, p2

    .line 80
    move-object v2, p0

    .line 81
    move v3, p3

    .line 82
    move v4, p4

    .line 83
    invoke-static/range {v0 .. v5}, Ls6/a;->b(Ls6/a$a;Ls6/a$a;Ls6/a$a;IIF)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_5
    if-eq v2, v6, :cond_8

    .line 89
    .line 90
    if-eq v2, v5, :cond_7

    .line 91
    .line 92
    if-eq v2, v4, :cond_6

    .line 93
    .line 94
    return v3

    .line 95
    :cond_6
    iget p0, p0, Ls6/a$a;->b:I

    .line 96
    .line 97
    iget p1, p2, Ls6/a$a;->b:I

    .line 98
    .line 99
    invoke-static {p0, p5, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_7
    iget p1, p2, Ls6/a$a;->b:I

    .line 105
    .line 106
    iget p0, p0, Ls6/a$a;->b:I

    .line 107
    .line 108
    invoke-static {p1, p0, p5}, Landroid/graphics/Color;->rgb(III)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_8
    iget p1, p2, Ls6/a$a;->b:I

    .line 114
    .line 115
    iget p0, p0, Ls6/a$a;->b:I

    .line 116
    .line 117
    invoke-static {p5, p1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method
