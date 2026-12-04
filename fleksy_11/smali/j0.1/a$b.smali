.class final Lj0/a$b;
.super Ljava/lang/Object;
.source "ColorCutQuantizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field final synthetic j:Lj0/a;


# direct methods
.method constructor <init>(Lj0/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/a$b;->j:Lj0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lj0/a$b;->a:I

    .line 7
    .line 8
    iput p3, p0, Lj0/a$b;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lj0/a$b;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a()Z
    .locals 3

    .line 1
    iget v0, p0, Lj0/a$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lj0/a$b;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lj0/a$b;->j:Lj0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lj0/a;->a:[I

    .line 4
    .line 5
    iget-object v0, v0, Lj0/a;->b:[I

    .line 6
    .line 7
    iget v2, p0, Lj0/a$b;->a:I

    .line 8
    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    const/high16 v8, -0x80000000

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    :goto_0
    iget v10, p0, Lj0/a$b;->b:I

    .line 29
    .line 30
    if-gt v2, v10, :cond_6

    .line 31
    .line 32
    aget v10, v1, v2

    .line 33
    .line 34
    aget v11, v0, v10

    .line 35
    .line 36
    add-int/2addr v9, v11

    .line 37
    shr-int/lit8 v11, v10, 0xa

    .line 38
    .line 39
    and-int/lit8 v11, v11, 0x1f

    .line 40
    .line 41
    shr-int/lit8 v12, v10, 0x5

    .line 42
    .line 43
    and-int/lit8 v12, v12, 0x1f

    .line 44
    .line 45
    and-int/lit8 v10, v10, 0x1f

    .line 46
    .line 47
    if-le v11, v6, :cond_0

    .line 48
    .line 49
    move v6, v11

    .line 50
    :cond_0
    if-ge v11, v3, :cond_1

    .line 51
    .line 52
    move v3, v11

    .line 53
    :cond_1
    if-le v12, v7, :cond_2

    .line 54
    .line 55
    move v7, v12

    .line 56
    :cond_2
    if-ge v12, v4, :cond_3

    .line 57
    .line 58
    move v4, v12

    .line 59
    :cond_3
    if-le v10, v8, :cond_4

    .line 60
    .line 61
    move v8, v10

    .line 62
    :cond_4
    if-ge v10, v5, :cond_5

    .line 63
    .line 64
    move v5, v10

    .line 65
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iput v3, p0, Lj0/a$b;->d:I

    .line 69
    .line 70
    iput v6, p0, Lj0/a$b;->e:I

    .line 71
    .line 72
    iput v4, p0, Lj0/a$b;->f:I

    .line 73
    .line 74
    iput v7, p0, Lj0/a$b;->g:I

    .line 75
    .line 76
    iput v5, p0, Lj0/a$b;->h:I

    .line 77
    .line 78
    iput v8, p0, Lj0/a$b;->i:I

    .line 79
    .line 80
    iput v9, p0, Lj0/a$b;->c:I

    .line 81
    .line 82
    return-void
.end method

.method final c()Lj0/b$d;
    .locals 10

    .line 1
    iget-object v0, p0, Lj0/a$b;->j:Lj0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lj0/a;->a:[I

    .line 4
    .line 5
    iget-object v0, v0, Lj0/a;->b:[I

    .line 6
    .line 7
    iget v2, p0, Lj0/a$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    iget v7, p0, Lj0/a$b;->b:I

    .line 14
    .line 15
    if-gt v2, v7, :cond_0

    .line 16
    .line 17
    aget v7, v1, v2

    .line 18
    .line 19
    aget v8, v0, v7

    .line 20
    .line 21
    add-int/2addr v4, v8

    .line 22
    shr-int/lit8 v9, v7, 0xa

    .line 23
    .line 24
    and-int/lit8 v9, v9, 0x1f

    .line 25
    .line 26
    mul-int v9, v9, v8

    .line 27
    .line 28
    add-int/2addr v3, v9

    .line 29
    shr-int/lit8 v9, v7, 0x5

    .line 30
    .line 31
    and-int/lit8 v9, v9, 0x1f

    .line 32
    .line 33
    mul-int v9, v9, v8

    .line 34
    .line 35
    add-int/2addr v5, v9

    .line 36
    and-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    mul-int v8, v8, v7

    .line 39
    .line 40
    add-int/2addr v6, v8

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    int-to-float v0, v3

    .line 45
    int-to-float v1, v4

    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v2, v5

    .line 52
    div-float/2addr v2, v1

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v3, v6

    .line 58
    div-float/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v3, Lj0/b$d;

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lj0/a;->a(III)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {v3, v0, v4}, Lj0/b$d;-><init>(II)V

    .line 70
    .line 71
    .line 72
    return-object v3
.end method

.method final d()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/a$b;->e:I

    .line 2
    .line 3
    iget v1, p0, Lj0/a$b;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, Lj0/a$b;->g:I

    .line 9
    .line 10
    iget v2, p0, Lj0/a$b;->f:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    mul-int v1, v1, v0

    .line 16
    .line 17
    iget v0, p0, Lj0/a$b;->i:I

    .line 18
    .line 19
    iget v2, p0, Lj0/a$b;->h:I

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    mul-int v0, v0, v1

    .line 25
    .line 26
    return v0
.end method

.method final e()Lj0/a$b;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj0/a$b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lj0/a$b;->e:I

    .line 8
    .line 9
    iget v1, p0, Lj0/a$b;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lj0/a$b;->g:I

    .line 13
    .line 14
    iget v2, p0, Lj0/a$b;->f:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iget v2, p0, Lj0/a$b;->i:I

    .line 18
    .line 19
    iget v3, p0, Lj0/a$b;->h:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    const/4 v3, -0x1

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-lt v1, v0, :cond_1

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, -0x1

    .line 36
    :goto_0
    iget-object v1, p0, Lj0/a$b;->j:Lj0/a;

    .line 37
    .line 38
    iget-object v2, v1, Lj0/a;->a:[I

    .line 39
    .line 40
    iget v4, p0, Lj0/a$b;->a:I

    .line 41
    .line 42
    iget v5, p0, Lj0/a$b;->b:I

    .line 43
    .line 44
    invoke-static {v2, v0, v4, v5}, Lj0/a;->b([IIII)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lj0/a$b;->a:I

    .line 48
    .line 49
    iget v5, p0, Lj0/a$b;->b:I

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->sort([III)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lj0/a$b;->a:I

    .line 57
    .line 58
    iget v5, p0, Lj0/a$b;->b:I

    .line 59
    .line 60
    invoke-static {v2, v0, v4, v5}, Lj0/a;->b([IIII)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lj0/a$b;->c:I

    .line 64
    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    iget v4, p0, Lj0/a$b;->a:I

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    iget v6, p0, Lj0/a$b;->b:I

    .line 71
    .line 72
    if-gt v4, v6, :cond_3

    .line 73
    .line 74
    aget v7, v2, v4

    .line 75
    .line 76
    iget-object v8, v1, Lj0/a;->b:[I

    .line 77
    .line 78
    aget v7, v8, v7

    .line 79
    .line 80
    add-int/2addr v5, v7

    .line 81
    if-lt v5, v0, :cond_2

    .line 82
    .line 83
    add-int/2addr v6, v3

    .line 84
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget v0, p0, Lj0/a$b;->a:I

    .line 93
    .line 94
    :goto_2
    new-instance v2, Lj0/a$b;

    .line 95
    .line 96
    add-int/lit8 v3, v0, 0x1

    .line 97
    .line 98
    iget v4, p0, Lj0/a$b;->b:I

    .line 99
    .line 100
    invoke-direct {v2, v1, v3, v4}, Lj0/a$b;-><init>(Lj0/a;II)V

    .line 101
    .line 102
    .line 103
    iput v0, p0, Lj0/a$b;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lj0/a$b;->b()V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "Can not split a box with only 1 color"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method
