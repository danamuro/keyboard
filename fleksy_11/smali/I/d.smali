.class public final LI/d;
.super Ljava/lang/Object;
.source "LinearSystem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI/d$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field private static q:I = 0x3e8


# instance fields
.field public a:Z

.field b:I

.field private c:LI/f;

.field private d:I

.field private e:I

.field f:[LI/b;

.field public g:Z

.field private h:[Z

.field i:I

.field j:I

.field private k:I

.field final l:LI/c;

.field private m:[LI/g;

.field private n:I

.field private o:LI/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI/d;->a:Z

    .line 6
    .line 7
    iput v0, p0, LI/d;->b:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    iput v1, p0, LI/d;->d:I

    .line 12
    .line 13
    iput v1, p0, LI/d;->e:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, LI/d;->f:[LI/b;

    .line 17
    .line 18
    iput-boolean v0, p0, LI/d;->g:Z

    .line 19
    .line 20
    new-array v3, v1, [Z

    .line 21
    .line 22
    iput-object v3, p0, LI/d;->h:[Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput v3, p0, LI/d;->i:I

    .line 26
    .line 27
    iput v0, p0, LI/d;->j:I

    .line 28
    .line 29
    iput v1, p0, LI/d;->k:I

    .line 30
    .line 31
    sget v3, LI/d;->q:I

    .line 32
    .line 33
    new-array v3, v3, [LI/g;

    .line 34
    .line 35
    iput-object v3, p0, LI/d;->m:[LI/g;

    .line 36
    .line 37
    iput v0, p0, LI/d;->n:I

    .line 38
    .line 39
    new-array v1, v1, [LI/b;

    .line 40
    .line 41
    iput-object v1, p0, LI/d;->f:[LI/b;

    .line 42
    .line 43
    :goto_0
    iget v1, p0, LI/d;->j:I

    .line 44
    .line 45
    if-ge v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, LI/d;->l:LI/c;

    .line 54
    .line 55
    iget-object v3, v3, LI/c;->a:LI/e;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, LI/e;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 61
    .line 62
    aput-object v2, v1, v0

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, LI/c;

    .line 68
    .line 69
    invoke-direct {v0}, LI/c;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LI/d;->l:LI/c;

    .line 73
    .line 74
    new-instance v1, LI/f;

    .line 75
    .line 76
    invoke-direct {v1, v0}, LI/f;-><init>(LI/c;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, LI/d;->c:LI/f;

    .line 80
    .line 81
    new-instance v1, LI/b;

    .line 82
    .line 83
    invoke-direct {v1, v0}, LI/b;-><init>(LI/c;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, LI/d;->o:LI/b;

    .line 87
    .line 88
    return-void
.end method

.method private a(LI/g$a;)LI/g;
    .locals 3

    .line 1
    iget-object v0, p0, LI/d;->l:LI/c;

    .line 2
    .line 3
    iget-object v0, v0, LI/c;->b:LI/e;

    .line 4
    .line 5
    invoke-virtual {v0}, LI/e;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LI/g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LI/g;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LI/g;-><init>(LI/g$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, LI/g;->i:LI/g$a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, LI/g;->c()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, LI/g;->i:LI/g$a;

    .line 25
    .line 26
    :goto_0
    iget p1, p0, LI/d;->n:I

    .line 27
    .line 28
    sget v1, LI/d;->q:I

    .line 29
    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sput v1, LI/d;->q:I

    .line 35
    .line 36
    iget-object p1, p0, LI/d;->m:[LI/g;

    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [LI/g;

    .line 43
    .line 44
    iput-object p1, p0, LI/d;->m:[LI/g;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, LI/d;->m:[LI/g;

    .line 47
    .line 48
    iget v1, p0, LI/d;->n:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    iput v2, p0, LI/d;->n:I

    .line 53
    .line 54
    aput-object v0, p1, v1

    .line 55
    .line 56
    return-object v0
.end method

.method private final h(LI/b;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, LI/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LI/b;->a:LI/g;

    .line 6
    .line 7
    iget p1, p1, LI/b;->b:F

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, LI/g;->d(LI/d;F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, LI/d;->f:[LI/b;

    .line 14
    .line 15
    iget v1, p0, LI/d;->j:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object v0, p1, LI/b;->a:LI/g;

    .line 20
    .line 21
    iput v1, v0, LI/g;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, LI/d;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, LI/g;->e(LI/d;LI/b;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p0, LI/d;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_1
    iget v1, p0, LI/d;->j:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 47
    .line 48
    const-string v2, "WTF"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v1, LI/b;->e:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, LI/b;->a:LI/g;

    .line 64
    .line 65
    iget v3, v1, LI/b;->b:F

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, LI/g;->d(LI/d;F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, LI/d;->l:LI/c;

    .line 71
    .line 72
    iget-object v2, v2, LI/c;->a:LI/e;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, LI/e;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v2, v1, v0

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    :goto_2
    iget v4, p0, LI/d;->j:I

    .line 86
    .line 87
    if-ge v1, v4, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, LI/d;->f:[LI/b;

    .line 90
    .line 91
    add-int/lit8 v4, v1, -0x1

    .line 92
    .line 93
    aget-object v5, v3, v1

    .line 94
    .line 95
    aput-object v5, v3, v4

    .line 96
    .line 97
    iget-object v3, v5, LI/b;->a:LI/g;

    .line 98
    .line 99
    iget v5, v3, LI/g;->c:I

    .line 100
    .line 101
    if-ne v5, v1, :cond_2

    .line 102
    .line 103
    iput v4, v3, LI/g;->c:I

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 106
    .line 107
    move v6, v3

    .line 108
    move v3, v1

    .line 109
    move v1, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-ge v3, v4, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 114
    .line 115
    aput-object v2, v1, v3

    .line 116
    .line 117
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 118
    .line 119
    iput v4, p0, LI/d;->j:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iput-boolean p1, p0, LI/d;->a:Z

    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, LI/d;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, LI/b;->a:LI/g;

    .line 11
    .line 12
    iget v1, v1, LI/b;->b:F

    .line 13
    .line 14
    iput v1, v2, LI/g;->e:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static o(LJ/d;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ/d;->f()LI/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, LI/g;->e:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private p()V
    .locals 3

    .line 1
    iget v0, p0, LI/d;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, LI/d;->d:I

    .line 6
    .line 7
    iget-object v1, p0, LI/d;->f:[LI/b;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [LI/b;

    .line 14
    .line 15
    iput-object v0, p0, LI/d;->f:[LI/b;

    .line 16
    .line 17
    iget-object v0, p0, LI/d;->l:LI/c;

    .line 18
    .line 19
    iget-object v1, v0, LI/c;->c:[LI/g;

    .line 20
    .line 21
    iget v2, p0, LI/d;->d:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [LI/g;

    .line 28
    .line 29
    iput-object v1, v0, LI/c;->c:[LI/g;

    .line 30
    .line 31
    iget v0, p0, LI/d;->d:I

    .line 32
    .line 33
    new-array v1, v0, [Z

    .line 34
    .line 35
    iput-object v1, p0, LI/d;->h:[Z

    .line 36
    .line 37
    iput v0, p0, LI/d;->e:I

    .line 38
    .line 39
    iput v0, p0, LI/d;->k:I

    .line 40
    .line 41
    return-void
.end method

.method private final s(LI/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, LI/d;->i:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, LI/d;->h:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_1
    :goto_1
    if-nez v1, :cond_b

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v4, p0, LI/d;->i:I

    .line 21
    .line 22
    mul-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-lt v2, v4, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v4, p1, LI/b;->a:LI/g;

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v5, p0, LI/d;->h:[Z

    .line 32
    .line 33
    iget v4, v4, LI/g;->b:I

    .line 34
    .line 35
    aput-boolean v3, v5, v4

    .line 36
    .line 37
    :cond_3
    iget-object v4, p0, LI/d;->h:[Z

    .line 38
    .line 39
    invoke-interface {p1, v4}, LI/d$a;->a([Z)LI/g;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-object v5, p0, LI/d;->h:[Z

    .line 46
    .line 47
    iget v6, v4, LI/g;->b:I

    .line 48
    .line 49
    aget-boolean v7, v5, v6

    .line 50
    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    aput-boolean v3, v5, v6

    .line 55
    .line 56
    :cond_5
    if-eqz v4, :cond_a

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, -0x1

    .line 64
    :goto_2
    iget v8, p0, LI/d;->j:I

    .line 65
    .line 66
    if-ge v6, v8, :cond_9

    .line 67
    .line 68
    iget-object v8, p0, LI/d;->f:[LI/b;

    .line 69
    .line 70
    aget-object v8, v8, v6

    .line 71
    .line 72
    iget-object v9, v8, LI/b;->a:LI/g;

    .line 73
    .line 74
    iget-object v9, v9, LI/g;->i:LI/g$a;

    .line 75
    .line 76
    sget-object v10, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 77
    .line 78
    if-ne v9, v10, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iget-boolean v9, v8, LI/b;->e:Z

    .line 82
    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    iget-object v9, v8, LI/b;->d:LI/b$a;

    .line 87
    .line 88
    invoke-interface {v9, v4}, LI/b$a;->g(LI/g;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    iget-object v9, v8, LI/b;->d:LI/b$a;

    .line 95
    .line 96
    invoke-interface {v9, v4}, LI/b$a;->h(LI/g;)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x0

    .line 101
    cmpg-float v10, v9, v10

    .line 102
    .line 103
    if-gez v10, :cond_8

    .line 104
    .line 105
    iget v8, v8, LI/b;->b:F

    .line 106
    .line 107
    neg-float v8, v8

    .line 108
    div-float/2addr v8, v9

    .line 109
    cmpg-float v9, v8, v5

    .line 110
    .line 111
    if-gez v9, :cond_8

    .line 112
    .line 113
    move v7, v6

    .line 114
    move v5, v8

    .line 115
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    if-le v7, v3, :cond_1

    .line 119
    .line 120
    iget-object v5, p0, LI/d;->f:[LI/b;

    .line 121
    .line 122
    aget-object v5, v5, v7

    .line 123
    .line 124
    iget-object v6, v5, LI/b;->a:LI/g;

    .line 125
    .line 126
    iput v3, v6, LI/g;->c:I

    .line 127
    .line 128
    invoke-virtual {v5, v4}, LI/b;->j(LI/g;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v5, LI/b;->a:LI/g;

    .line 132
    .line 133
    iput v7, v3, LI/g;->c:I

    .line 134
    .line 135
    invoke-virtual {v3, p0, v5}, LI/g;->e(LI/d;LI/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    const/4 v1, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_b
    return-void
.end method


# virtual methods
.method public final b(LI/g;LI/g;IFLI/g;LI/g;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, LI/b;->d:LI/b$a;

    .line 10
    .line 11
    invoke-interface {p3, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 15
    .line 16
    invoke-interface {p1, p6, v1}, LI/b$a;->k(LI/g;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, LI/b$a;->k(LI/g;F)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    const/high16 v3, -0x40800000    # -1.0f

    .line 31
    .line 32
    cmpl-float v2, p4, v2

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object p4, v0, LI/b;->d:LI/b$a;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 42
    .line 43
    invoke-interface {p1, p2, v3}, LI/b$a;->k(LI/g;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 47
    .line 48
    invoke-interface {p1, p5, v3}, LI/b$a;->k(LI/g;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 52
    .line 53
    invoke-interface {p1, p6, v1}, LI/b$a;->k(LI/g;F)V

    .line 54
    .line 55
    .line 56
    if-gtz p3, :cond_1

    .line 57
    .line 58
    if-lez p7, :cond_6

    .line 59
    .line 60
    :cond_1
    neg-int p1, p3

    .line 61
    add-int/2addr p1, p7

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, v0, LI/b;->b:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    cmpg-float v2, p4, v2

    .line 68
    .line 69
    if-gtz v2, :cond_3

    .line 70
    .line 71
    iget-object p4, v0, LI/b;->d:LI/b$a;

    .line 72
    .line 73
    invoke-interface {p4, p1, v3}, LI/b$a;->k(LI/g;F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1}, LI/b$a;->k(LI/g;F)V

    .line 79
    .line 80
    .line 81
    int-to-float p1, p3

    .line 82
    iput p1, v0, LI/b;->b:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float v2, p4, v1

    .line 86
    .line 87
    if-ltz v2, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 90
    .line 91
    invoke-interface {p1, p6, v3}, LI/b$a;->k(LI/g;F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 95
    .line 96
    invoke-interface {p1, p5, v1}, LI/b$a;->k(LI/g;F)V

    .line 97
    .line 98
    .line 99
    neg-int p1, p7

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, v0, LI/b;->b:F

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v2, v0, LI/b;->d:LI/b$a;

    .line 105
    .line 106
    sub-float v4, v1, p4

    .line 107
    .line 108
    mul-float v5, v4, v1

    .line 109
    .line 110
    invoke-interface {v2, p1, v5}, LI/b$a;->k(LI/g;F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 114
    .line 115
    mul-float v2, v4, v3

    .line 116
    .line 117
    invoke-interface {p1, p2, v2}, LI/b$a;->k(LI/g;F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 121
    .line 122
    mul-float v3, v3, p4

    .line 123
    .line 124
    invoke-interface {p1, p5, v3}, LI/b$a;->k(LI/g;F)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 128
    .line 129
    mul-float v1, v1, p4

    .line 130
    .line 131
    invoke-interface {p1, p6, v1}, LI/b$a;->k(LI/g;F)V

    .line 132
    .line 133
    .line 134
    if-gtz p3, :cond_5

    .line 135
    .line 136
    if-lez p7, :cond_6

    .line 137
    .line 138
    :cond_5
    neg-int p1, p3

    .line 139
    int-to-float p1, p1

    .line 140
    mul-float p1, p1, v4

    .line 141
    .line 142
    int-to-float p2, p7

    .line 143
    mul-float p2, p2, p4

    .line 144
    .line 145
    add-float/2addr p2, p1

    .line 146
    iput p2, v0, LI/b;->b:F

    .line 147
    .line 148
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 149
    .line 150
    if-eq p8, p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, p0, p8}, LI/b;->b(LI/d;I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p0, v0}, LI/d;->c(LI/b;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final c(LI/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LI/d;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, LI/d;->k:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, LI/d;->i:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, LI/d;->e:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-direct/range {p0 .. p0}, LI/d;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, v1, LI/b;->e:Z

    .line 24
    .line 25
    if-nez v2, :cond_23

    .line 26
    .line 27
    iget-object v2, v0, LI/d;->f:[LI/b;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v5, -0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-nez v2, :cond_8

    .line 36
    .line 37
    iget-object v6, v1, LI/b;->d:LI/b$a;

    .line 38
    .line 39
    invoke-interface {v6}, LI/b$a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_1
    if-ge v7, v6, :cond_4

    .line 45
    .line 46
    iget-object v8, v1, LI/b;->d:LI/b$a;

    .line 47
    .line 48
    invoke-interface {v8, v7}, LI/b$a;->d(I)LI/g;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget v9, v8, LI/g;->c:I

    .line 53
    .line 54
    if-ne v9, v5, :cond_3

    .line 55
    .line 56
    iget-boolean v9, v8, LI/g;->f:Z

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v9, v1, LI/b;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v6, v1, LI/b;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lez v6, :cond_7

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :goto_3
    if-ge v7, v6, :cond_6

    .line 79
    .line 80
    iget-object v8, v1, LI/b;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, LI/g;

    .line 87
    .line 88
    iget-boolean v9, v8, LI/g;->f:Z

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, v0, v8, v3}, LI/b;->k(LI/d;LI/g;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object v9, v0, LI/d;->f:[LI/b;

    .line 97
    .line 98
    iget v8, v8, LI/g;->c:I

    .line 99
    .line 100
    aget-object v8, v9, v8

    .line 101
    .line 102
    invoke-virtual {v1, v0, v8, v3}, LI/b;->l(LI/d;LI/b;Z)V

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v6, v1, LI/b;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/4 v2, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    iget-object v2, v1, LI/b;->a:LI/g;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget-object v2, v1, LI/b;->d:LI/b$a;

    .line 121
    .line 122
    invoke-interface {v2}, LI/b$a;->c()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    iput-boolean v3, v1, LI/b;->e:Z

    .line 129
    .line 130
    iput-boolean v3, v0, LI/d;->a:Z

    .line 131
    .line 132
    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, LI/b;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    return-void

    .line 139
    :cond_a
    iget v2, v1, LI/b;->b:F

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    cmpg-float v7, v2, v6

    .line 143
    .line 144
    if-gez v7, :cond_b

    .line 145
    .line 146
    const/high16 v7, -0x40800000    # -1.0f

    .line 147
    .line 148
    mul-float v2, v2, v7

    .line 149
    .line 150
    iput v2, v1, LI/b;->b:F

    .line 151
    .line 152
    iget-object v2, v1, LI/b;->d:LI/b$a;

    .line 153
    .line 154
    invoke-interface {v2}, LI/b$a;->e()V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v2, v1, LI/b;->d:LI/b$a;

    .line 158
    .line 159
    invoke-interface {v2}, LI/b$a;->c()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    :goto_6
    if-ge v8, v2, :cond_16

    .line 171
    .line 172
    iget-object v15, v1, LI/b;->d:LI/b$a;

    .line 173
    .line 174
    invoke-interface {v15, v8}, LI/b$a;->f(I)F

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    iget-object v4, v1, LI/b;->d:LI/b$a;

    .line 179
    .line 180
    invoke-interface {v4, v8}, LI/b$a;->d(I)LI/g;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v5, v4, LI/g;->i:LI/g$a;

    .line 185
    .line 186
    sget-object v7, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 187
    .line 188
    if-ne v5, v7, :cond_10

    .line 189
    .line 190
    if-nez v9, :cond_c

    .line 191
    .line 192
    iget v5, v4, LI/g;->l:I

    .line 193
    .line 194
    if-gt v5, v3, :cond_d

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_c
    cmpl-float v5, v11, v15

    .line 198
    .line 199
    if-lez v5, :cond_e

    .line 200
    .line 201
    iget v5, v4, LI/g;->l:I

    .line 202
    .line 203
    if-gt v5, v3, :cond_d

    .line 204
    .line 205
    :goto_7
    const/4 v12, 0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    const/4 v12, 0x0

    .line 208
    :goto_8
    move-object v9, v4

    .line 209
    move v11, v15

    .line 210
    goto :goto_d

    .line 211
    :cond_e
    if-nez v12, :cond_15

    .line 212
    .line 213
    iget v5, v4, LI/g;->l:I

    .line 214
    .line 215
    if-gt v5, v3, :cond_f

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    goto :goto_9

    .line 219
    :cond_f
    const/4 v5, 0x0

    .line 220
    :goto_9
    if-eqz v5, :cond_15

    .line 221
    .line 222
    move-object v9, v4

    .line 223
    move v11, v15

    .line 224
    const/4 v12, 0x1

    .line 225
    goto :goto_d

    .line 226
    :cond_10
    if-nez v9, :cond_15

    .line 227
    .line 228
    cmpg-float v5, v15, v6

    .line 229
    .line 230
    if-gez v5, :cond_15

    .line 231
    .line 232
    if-nez v10, :cond_11

    .line 233
    .line 234
    iget v5, v4, LI/g;->l:I

    .line 235
    .line 236
    if-gt v5, v3, :cond_12

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_11
    cmpl-float v5, v13, v15

    .line 240
    .line 241
    if-lez v5, :cond_13

    .line 242
    .line 243
    iget v5, v4, LI/g;->l:I

    .line 244
    .line 245
    if-gt v5, v3, :cond_12

    .line 246
    .line 247
    :goto_a
    const/4 v14, 0x1

    .line 248
    goto :goto_b

    .line 249
    :cond_12
    const/4 v14, 0x0

    .line 250
    :goto_b
    move-object v10, v4

    .line 251
    move v13, v15

    .line 252
    goto :goto_d

    .line 253
    :cond_13
    if-nez v14, :cond_15

    .line 254
    .line 255
    iget v5, v4, LI/g;->l:I

    .line 256
    .line 257
    if-gt v5, v3, :cond_14

    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    goto :goto_c

    .line 261
    :cond_14
    const/4 v5, 0x0

    .line 262
    :goto_c
    if-eqz v5, :cond_15

    .line 263
    .line 264
    move-object v10, v4

    .line 265
    move v13, v15

    .line 266
    const/4 v14, 0x1

    .line 267
    :cond_15
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    const/4 v5, -0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_16
    if-eqz v9, :cond_17

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_17
    move-object v9, v10

    .line 275
    :goto_e
    if-nez v9, :cond_18

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_f

    .line 279
    :cond_18
    invoke-virtual {v1, v9}, LI/b;->j(LI/g;)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_f
    iget-object v4, v1, LI/b;->d:LI/b$a;

    .line 284
    .line 285
    invoke-interface {v4}, LI/b$a;->c()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_19

    .line 290
    .line 291
    iput-boolean v3, v1, LI/b;->e:Z

    .line 292
    .line 293
    :cond_19
    if-eqz v2, :cond_1f

    .line 294
    .line 295
    iget v2, v0, LI/d;->i:I

    .line 296
    .line 297
    add-int/2addr v2, v3

    .line 298
    iget v4, v0, LI/d;->e:I

    .line 299
    .line 300
    if-lt v2, v4, :cond_1a

    .line 301
    .line 302
    invoke-direct/range {p0 .. p0}, LI/d;->p()V

    .line 303
    .line 304
    .line 305
    :cond_1a
    sget-object v2, LI/g$a;->SLACK:LI/g$a;

    .line 306
    .line 307
    invoke-direct {v0, v2}, LI/d;->a(LI/g$a;)LI/g;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget v4, v0, LI/d;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v3

    .line 314
    iput v4, v0, LI/d;->b:I

    .line 315
    .line 316
    iget v5, v0, LI/d;->i:I

    .line 317
    .line 318
    add-int/2addr v5, v3

    .line 319
    iput v5, v0, LI/d;->i:I

    .line 320
    .line 321
    iput v4, v2, LI/g;->b:I

    .line 322
    .line 323
    iget-object v5, v0, LI/d;->l:LI/c;

    .line 324
    .line 325
    iget-object v7, v5, LI/c;->c:[LI/g;

    .line 326
    .line 327
    aput-object v2, v7, v4

    .line 328
    .line 329
    iput-object v2, v1, LI/b;->a:LI/g;

    .line 330
    .line 331
    iget v4, v0, LI/d;->j:I

    .line 332
    .line 333
    invoke-direct/range {p0 .. p1}, LI/d;->h(LI/b;)V

    .line 334
    .line 335
    .line 336
    iget v7, v0, LI/d;->j:I

    .line 337
    .line 338
    add-int/2addr v4, v3

    .line 339
    if-ne v7, v4, :cond_1f

    .line 340
    .line 341
    iget-object v4, v0, LI/d;->o:LI/b;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    iput-object v7, v4, LI/b;->a:LI/g;

    .line 348
    .line 349
    iget-object v7, v4, LI/b;->d:LI/b$a;

    .line 350
    .line 351
    invoke-interface {v7}, LI/b$a;->clear()V

    .line 352
    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    :goto_10
    iget-object v8, v1, LI/b;->d:LI/b$a;

    .line 356
    .line 357
    invoke-interface {v8}, LI/b$a;->c()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-ge v7, v8, :cond_1b

    .line 362
    .line 363
    iget-object v8, v1, LI/b;->d:LI/b$a;

    .line 364
    .line 365
    invoke-interface {v8, v7}, LI/b$a;->d(I)LI/g;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    iget-object v9, v1, LI/b;->d:LI/b$a;

    .line 370
    .line 371
    invoke-interface {v9, v7}, LI/b$a;->f(I)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    iget-object v10, v4, LI/b;->d:LI/b$a;

    .line 376
    .line 377
    invoke-interface {v10, v8, v9, v3}, LI/b$a;->a(LI/g;FZ)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_1b
    iget-object v4, v0, LI/d;->o:LI/b;

    .line 384
    .line 385
    invoke-direct {v0, v4}, LI/d;->s(LI/b;)V

    .line 386
    .line 387
    .line 388
    iget v4, v2, LI/g;->c:I

    .line 389
    .line 390
    const/4 v7, -0x1

    .line 391
    if-ne v4, v7, :cond_1e

    .line 392
    .line 393
    iget-object v4, v1, LI/b;->a:LI/g;

    .line 394
    .line 395
    if-ne v4, v2, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v1, v2}, LI/b;->h(LI/g;)LI/g;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    invoke-virtual {v1, v2}, LI/b;->j(LI/g;)V

    .line 404
    .line 405
    .line 406
    :cond_1c
    iget-boolean v2, v1, LI/b;->e:Z

    .line 407
    .line 408
    if-nez v2, :cond_1d

    .line 409
    .line 410
    iget-object v2, v1, LI/b;->a:LI/g;

    .line 411
    .line 412
    invoke-virtual {v2, v0, v1}, LI/g;->e(LI/d;LI/b;)V

    .line 413
    .line 414
    .line 415
    :cond_1d
    iget-object v2, v5, LI/c;->a:LI/e;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, LI/e;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget v2, v0, LI/d;->j:I

    .line 421
    .line 422
    sub-int/2addr v2, v3

    .line 423
    iput v2, v0, LI/d;->j:I

    .line 424
    .line 425
    :cond_1e
    const/4 v2, 0x1

    .line 426
    goto :goto_11

    .line 427
    :cond_1f
    const/4 v2, 0x0

    .line 428
    :goto_11
    iget-object v4, v1, LI/b;->a:LI/g;

    .line 429
    .line 430
    if-eqz v4, :cond_20

    .line 431
    .line 432
    iget-object v4, v4, LI/g;->i:LI/g$a;

    .line 433
    .line 434
    sget-object v5, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 435
    .line 436
    if-eq v4, v5, :cond_21

    .line 437
    .line 438
    iget v4, v1, LI/b;->b:F

    .line 439
    .line 440
    cmpg-float v4, v4, v6

    .line 441
    .line 442
    if-ltz v4, :cond_20

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_20
    const/4 v3, 0x0

    .line 446
    :cond_21
    :goto_12
    if-nez v3, :cond_22

    .line 447
    .line 448
    return-void

    .line 449
    :cond_22
    move v4, v2

    .line 450
    goto :goto_13

    .line 451
    :cond_23
    const/4 v4, 0x0

    .line 452
    :goto_13
    if-nez v4, :cond_24

    .line 453
    .line 454
    invoke-direct/range {p0 .. p1}, LI/d;->h(LI/b;)V

    .line 455
    .line 456
    .line 457
    :cond_24
    return-void
.end method

.method public final d(LI/g;I)V
    .locals 4

    .line 1
    iget v0, p1, LI/g;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, p0, p2}, LI/g;->d(LI/d;F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, p0, LI/d;->b:I

    .line 13
    .line 14
    add-int/2addr p2, v2

    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, LI/d;->l:LI/c;

    .line 18
    .line 19
    iget-object p2, p2, LI/c;->c:[LI/g;

    .line 20
    .line 21
    aget-object p2, p2, p1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    iget-object v3, p0, LI/d;->f:[LI/b;

    .line 30
    .line 31
    aget-object v0, v3, v0

    .line 32
    .line 33
    iget-boolean v3, v0, LI/b;->e:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    iput p1, v0, LI/b;->b:F

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v3, v0, LI/b;->d:LI/b$a;

    .line 42
    .line 43
    invoke-interface {v3}, LI/b$a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iput-boolean v2, v0, LI/b;->e:Z

    .line 50
    .line 51
    int-to-float p1, p2

    .line 52
    iput p1, v0, LI/b;->b:F

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-gez p2, :cond_4

    .line 60
    .line 61
    mul-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    iput p2, v0, LI/b;->b:F

    .line 65
    .line 66
    iget-object p2, v0, LI/b;->d:LI/b$a;

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-interface {p2, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    int-to-float p2, p2

    .line 75
    iput p2, v0, LI/b;->b:F

    .line 76
    .line 77
    iget-object p2, v0, LI/b;->d:LI/b$a;

    .line 78
    .line 79
    const/high16 v1, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-interface {p2, p1, v1}, LI/b$a;->k(LI/g;F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, v0}, LI/d;->c(LI/b;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object p1, v0, LI/b;->a:LI/g;

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    iput p2, p1, LI/g;->e:F

    .line 96
    .line 97
    iput p2, v0, LI/b;->b:F

    .line 98
    .line 99
    iput-boolean v2, v0, LI/b;->e:Z

    .line 100
    .line 101
    invoke-virtual {p0, v0}, LI/d;->c(LI/b;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void
.end method

.method public final e(LI/g;LI/g;II)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p2, LI/g;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, LI/g;->c:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p2, p2, LI/g;->e:F

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    add-float/2addr p2, p3

    .line 18
    invoke-virtual {p1, p0, p2}, LI/g;->d(LI/d;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    if-gez p3, :cond_1

    .line 30
    .line 31
    mul-int/lit8 p3, p3, -0x1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    int-to-float p3, p3

    .line 35
    iput p3, v1, LI/b;->b:F

    .line 36
    .line 37
    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v1, LI/b;->d:LI/b$a;

    .line 44
    .line 45
    invoke-interface {v2, p1, p3}, LI/b$a;->k(LI/g;F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, LI/b;->d:LI/b$a;

    .line 49
    .line 50
    invoke-interface {p1, p2, v3}, LI/b$a;->k(LI/g;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v2, v1, LI/b;->d:LI/b$a;

    .line 55
    .line 56
    invoke-interface {v2, p1, v3}, LI/b$a;->k(LI/g;F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, LI/b;->d:LI/b$a;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, LI/b$a;->k(LI/g;F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-eq p4, v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, p0, p4}, LI/b;->b(LI/d;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, v1}, LI/d;->c(LI/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(LI/g;LI/g;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LI/d;->m()LI/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, LI/g;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, LI/b;->d(LI/g;LI/g;LI/g;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 20
    .line 21
    invoke-interface {p1, v1}, LI/b$a;->h(LI/g;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float p1, p1, p2

    .line 28
    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, p4}, LI/d;->j(I)LI/g;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, LI/b;->d:LI/b$a;

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, LI/b$a;->k(LI/g;F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, LI/d;->c(LI/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(LI/g;LI/g;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LI/d;->l()LI/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LI/d;->m()LI/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, LI/g;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, LI/b;->e(LI/g;LI/g;LI/g;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, LI/b;->d:LI/b$a;

    .line 20
    .line 21
    invoke-interface {p1, v1}, LI/b$a;->h(LI/g;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float p1, p1, p2

    .line 28
    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, p4}, LI/d;->j(I)LI/g;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, LI/b;->d:LI/b$a;

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, LI/b$a;->k(LI/g;F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, LI/d;->c(LI/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(I)LI/g;
    .locals 3

    .line 1
    iget v0, p0, LI/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, LI/d;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LI/d;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, LI/g$a;->ERROR:LI/g$a;

    .line 13
    .line 14
    invoke-direct {p0, v0}, LI/d;->a(LI/g$a;)LI/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, LI/d;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, LI/d;->b:I

    .line 23
    .line 24
    iget v2, p0, LI/d;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p0, LI/d;->i:I

    .line 29
    .line 30
    iput v1, v0, LI/g;->b:I

    .line 31
    .line 32
    iput p1, v0, LI/g;->d:I

    .line 33
    .line 34
    iget-object p1, p0, LI/d;->l:LI/c;

    .line 35
    .line 36
    iget-object p1, p1, LI/c;->c:[LI/g;

    .line 37
    .line 38
    aput-object v0, p1, v1

    .line 39
    .line 40
    iget-object p1, p0, LI/d;->c:LI/f;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, LI/f;->n(LI/g;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)LI/g;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, LI/d;->i:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget v2, p0, LI/d;->e:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, LI/d;->p()V

    .line 14
    .line 15
    .line 16
    :cond_1
    instance-of v1, p1, LJ/d;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    check-cast p1, LJ/d;

    .line 21
    .line 22
    invoke-virtual {p1}, LJ/d;->f()LI/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LJ/d;->m()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LJ/d;->f()LI/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    :cond_2
    iget p1, v0, LI/g;->b:I

    .line 37
    .line 38
    iget-object v1, p0, LI/d;->l:LI/c;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    iget v3, p0, LI/d;->b:I

    .line 44
    .line 45
    if-gt p1, v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, LI/c;->c:[LI/g;

    .line 48
    .line 49
    aget-object v3, v3, p1

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    :cond_3
    if-eq p1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, LI/g;->c()V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p1, p0, LI/d;->b:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, LI/d;->b:I

    .line 63
    .line 64
    iget v2, p0, LI/d;->i:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iput v2, p0, LI/d;->i:I

    .line 69
    .line 70
    iput p1, v0, LI/g;->b:I

    .line 71
    .line 72
    sget-object v2, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 73
    .line 74
    iput-object v2, v0, LI/g;->i:LI/g$a;

    .line 75
    .line 76
    iget-object v1, v1, LI/c;->c:[LI/g;

    .line 77
    .line 78
    aput-object v0, v1, p1

    .line 79
    .line 80
    :cond_5
    return-object v0
.end method

.method public final l()LI/b;
    .locals 2

    .line 1
    iget-object v0, p0, LI/d;->l:LI/c;

    .line 2
    .line 3
    iget-object v1, v0, LI/c;->a:LI/e;

    .line 4
    .line 5
    invoke-virtual {v1}, LI/e;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LI/b;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, LI/b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LI/b;-><init>(LI/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, v1, LI/b;->a:LI/g;

    .line 21
    .line 22
    iget-object v0, v1, LI/b;->d:LI/b$a;

    .line 23
    .line 24
    invoke-interface {v0}, LI/b$a;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, v1, LI/b;->b:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, v1, LI/b;->e:Z

    .line 32
    .line 33
    :goto_0
    return-object v1
.end method

.method public final m()LI/g;
    .locals 3

    .line 1
    iget v0, p0, LI/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, LI/d;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LI/d;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, LI/g$a;->SLACK:LI/g$a;

    .line 13
    .line 14
    invoke-direct {p0, v0}, LI/d;->a(LI/g$a;)LI/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, LI/d;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, LI/d;->b:I

    .line 23
    .line 24
    iget v2, p0, LI/d;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p0, LI/d;->i:I

    .line 29
    .line 30
    iput v1, v0, LI/g;->b:I

    .line 31
    .line 32
    iget-object v2, p0, LI/d;->l:LI/c;

    .line 33
    .line 34
    iget-object v2, v2, LI/c;->c:[LI/g;

    .line 35
    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final n()LI/c;
    .locals 1

    .line 1
    iget-object v0, p0, LI/d;->l:LI/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI/d;->c:LI/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LI/d;->i()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, LI/d;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v2, p0, LI/d;->j:I

    .line 20
    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, LI/d;->f:[LI/b;

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    iget-boolean v2, v2, LI/b;->e:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, LI/d;->c:LI/f;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, LI/d;->r(LI/f;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-direct {p0}, LI/d;->i()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v0, p0, LI/d;->c:LI/f;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, LI/d;->r(LI/f;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method

.method final r(LI/f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, LI/d;->j:I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    iget-object v3, v0, LI/d;->f:[LI/b;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v6, v3, LI/b;->a:LI/g;

    .line 15
    .line 16
    iget-object v6, v6, LI/g;->i:LI/g$a;

    .line 17
    .line 18
    sget-object v7, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 19
    .line 20
    if-ne v6, v7, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v3, v3, LI/b;->b:F

    .line 24
    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_2
    if-eqz v2, :cond_e

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_3
    if-nez v2, :cond_e

    .line 40
    .line 41
    add-int/2addr v3, v5

    .line 42
    const/4 v6, -0x1

    .line 43
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, -0x1

    .line 48
    const/4 v10, -0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_4
    iget v12, v0, LI/d;->j:I

    .line 51
    .line 52
    if-ge v8, v12, :cond_b

    .line 53
    .line 54
    iget-object v12, v0, LI/d;->f:[LI/b;

    .line 55
    .line 56
    aget-object v12, v12, v8

    .line 57
    .line 58
    iget-object v13, v12, LI/b;->a:LI/g;

    .line 59
    .line 60
    iget-object v13, v13, LI/g;->i:LI/g$a;

    .line 61
    .line 62
    sget-object v14, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 63
    .line 64
    if-ne v13, v14, :cond_3

    .line 65
    .line 66
    goto :goto_8

    .line 67
    :cond_3
    iget-boolean v13, v12, LI/b;->e:Z

    .line 68
    .line 69
    if-eqz v13, :cond_4

    .line 70
    .line 71
    goto :goto_8

    .line 72
    :cond_4
    iget v13, v12, LI/b;->b:F

    .line 73
    .line 74
    cmpg-float v13, v13, v4

    .line 75
    .line 76
    if-gez v13, :cond_a

    .line 77
    .line 78
    iget-object v13, v12, LI/b;->d:LI/b$a;

    .line 79
    .line 80
    invoke-interface {v13}, LI/b$a;->c()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/4 v14, 0x0

    .line 85
    :goto_5
    if-ge v14, v13, :cond_a

    .line 86
    .line 87
    iget-object v15, v12, LI/b;->d:LI/b$a;

    .line 88
    .line 89
    invoke-interface {v15, v14}, LI/b$a;->d(I)LI/g;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v1, v12, LI/b;->d:LI/b$a;

    .line 94
    .line 95
    invoke-interface {v1, v15}, LI/b$a;->h(LI/g;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    cmpg-float v16, v1, v4

    .line 100
    .line 101
    if-gtz v16, :cond_5

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_5
    const/4 v4, 0x0

    .line 105
    :goto_6
    const/16 v5, 0x9

    .line 106
    .line 107
    if-ge v4, v5, :cond_9

    .line 108
    .line 109
    iget-object v5, v15, LI/g;->g:[F

    .line 110
    .line 111
    aget v5, v5, v4

    .line 112
    .line 113
    div-float/2addr v5, v1

    .line 114
    cmpg-float v17, v5, v7

    .line 115
    .line 116
    if-gez v17, :cond_6

    .line 117
    .line 118
    if-eq v4, v11, :cond_7

    .line 119
    .line 120
    :cond_6
    if-le v4, v11, :cond_8

    .line 121
    .line 122
    :cond_7
    iget v10, v15, LI/g;->b:I

    .line 123
    .line 124
    move v11, v4

    .line 125
    move v7, v5

    .line 126
    move v9, v8

    .line 127
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_b
    if-eq v9, v6, :cond_c

    .line 141
    .line 142
    iget-object v1, v0, LI/d;->f:[LI/b;

    .line 143
    .line 144
    aget-object v1, v1, v9

    .line 145
    .line 146
    iget-object v4, v1, LI/b;->a:LI/g;

    .line 147
    .line 148
    iput v6, v4, LI/g;->c:I

    .line 149
    .line 150
    iget-object v4, v0, LI/d;->l:LI/c;

    .line 151
    .line 152
    iget-object v4, v4, LI/c;->c:[LI/g;

    .line 153
    .line 154
    aget-object v4, v4, v10

    .line 155
    .line 156
    invoke-virtual {v1, v4}, LI/b;->j(LI/g;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, LI/b;->a:LI/g;

    .line 160
    .line 161
    iput v9, v4, LI/g;->c:I

    .line 162
    .line 163
    invoke-virtual {v4, v0, v1}, LI/g;->e(LI/d;LI/b;)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    const/4 v2, 0x1

    .line 168
    :goto_9
    iget v1, v0, LI/d;->i:I

    .line 169
    .line 170
    div-int/lit8 v1, v1, 0x2

    .line 171
    .line 172
    if-le v3, v1, :cond_d

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    :cond_d
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x1

    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_e
    invoke-direct/range {p0 .. p1}, LI/d;->s(LI/b;)V

    .line 180
    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, LI/d;->i()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LI/d;->l:LI/c;

    .line 4
    .line 5
    iget-object v3, v2, LI/c;->c:[LI/g;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_1

    .line 9
    .line 10
    aget-object v2, v3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LI/g;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v2, LI/c;->b:LI/e;

    .line 21
    .line 22
    iget-object v3, p0, LI/d;->m:[LI/g;

    .line 23
    .line 24
    iget v4, p0, LI/d;->n:I

    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, LI/e;->c(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v0, p0, LI/d;->n:I

    .line 30
    .line 31
    iget-object v1, v2, LI/c;->c:[LI/g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, LI/d;->b:I

    .line 38
    .line 39
    iget-object v1, p0, LI/d;->c:LI/f;

    .line 40
    .line 41
    invoke-virtual {v1}, LI/f;->p()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput v1, p0, LI/d;->i:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    iget v4, p0, LI/d;->j:I

    .line 49
    .line 50
    if-ge v1, v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, LI/d;->f:[LI/b;

    .line 53
    .line 54
    aget-object v4, v4, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_2
    iget v4, p0, LI/d;->j:I

    .line 61
    .line 62
    if-ge v1, v4, :cond_4

    .line 63
    .line 64
    iget-object v4, p0, LI/d;->f:[LI/b;

    .line 65
    .line 66
    aget-object v4, v4, v1

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v5, v2, LI/c;->a:LI/e;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, LI/e;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v4, p0, LI/d;->f:[LI/b;

    .line 76
    .line 77
    aput-object v3, v4, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iput v0, p0, LI/d;->j:I

    .line 83
    .line 84
    new-instance v0, LI/b;

    .line 85
    .line 86
    invoke-direct {v0, v2}, LI/b;-><init>(LI/c;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LI/d;->o:LI/b;

    .line 90
    .line 91
    return-void
.end method
