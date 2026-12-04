.class final LH7/c$b;
.super Ljava/lang/Object;
.source "Hpack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Lokio/e;

.field private b:I

.field private c:Z

.field d:I

.field e:[LH7/b;

.field f:I

.field g:I

.field h:I


# direct methods
.method constructor <init>(Lokio/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, LH7/c$b;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [LH7/b;

    .line 12
    .line 13
    iput-object v0, p0, LH7/c$b;->e:[LH7/b;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    iput v0, p0, LH7/c$b;->f:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, LH7/c$b;->g:I

    .line 20
    .line 21
    iput v0, p0, LH7/c$b;->h:I

    .line 22
    .line 23
    const/16 v0, 0x1000

    .line 24
    .line 25
    iput v0, p0, LH7/c$b;->d:I

    .line 26
    .line 27
    iput-object p1, p0, LH7/c$b;->a:Lokio/e;

    .line 28
    .line 29
    return-void
.end method

.method private a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LH7/c$b;->e:[LH7/b;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, LH7/c$b;->f:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LH7/c$b;->e:[LH7/b;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    iget v2, v2, LH7/b;->c:I

    .line 20
    .line 21
    sub-int/2addr p1, v2

    .line 22
    iget v3, p0, LH7/c$b;->h:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    iput v3, p0, LH7/c$b;->h:I

    .line 26
    .line 27
    iget v2, p0, LH7/c$b;->g:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    iput v2, p0, LH7/c$b;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    add-int v0, v2, v1

    .line 43
    .line 44
    iget v3, p0, LH7/c$b;->g:I

    .line 45
    .line 46
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 50
    .line 51
    iget v0, p0, LH7/c$b;->f:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    add-int v2, v0, v1

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, LH7/c$b;->f:I

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, LH7/c$b;->f:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private b(LH7/b;)V
    .locals 6

    .line 1
    iget v0, p0, LH7/c$b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p1, LH7/b;->c:I

    .line 5
    .line 6
    if-le v2, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, LH7/c$b;->f:I

    .line 20
    .line 21
    iput v1, p0, LH7/c$b;->g:I

    .line 22
    .line 23
    iput v1, p0, LH7/c$b;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v3, p0, LH7/c$b;->h:I

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    sub-int/2addr v3, v0

    .line 30
    invoke-direct {p0, v3}, LH7/c$b;->a(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LH7/c$b;->g:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iget-object v3, p0, LH7/c$b;->e:[LH7/b;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-le v0, v4, :cond_1

    .line 41
    .line 42
    array-length v0, v3

    .line 43
    mul-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    new-array v0, v0, [LH7/b;

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    array-length v5, v3

    .line 49
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LH7/c$b;->e:[LH7/b;

    .line 53
    .line 54
    array-length v1, v1

    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    iput v1, p0, LH7/c$b;->f:I

    .line 58
    .line 59
    iput-object v0, p0, LH7/c$b;->e:[LH7/b;

    .line 60
    .line 61
    :cond_1
    iget v0, p0, LH7/c$b;->f:I

    .line 62
    .line 63
    add-int/lit8 v1, v0, -0x1

    .line 64
    .line 65
    iput v1, p0, LH7/c$b;->f:I

    .line 66
    .line 67
    iget-object v1, p0, LH7/c$b;->e:[LH7/b;

    .line 68
    .line 69
    aput-object p1, v1, v0

    .line 70
    .line 71
    iget p1, p0, LH7/c$b;->g:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, p0, LH7/c$b;->g:I

    .line 76
    .line 77
    iget p1, p0, LH7/c$b;->h:I

    .line 78
    .line 79
    add-int/2addr p1, v2

    .line 80
    iput p1, p0, LH7/c$b;->h:I

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method final c(I)V
    .locals 1

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, LH7/c$b;->d:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, LH7/c$b;->b:I

    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, LH7/c$b;->b:I

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LH7/c$b;->c:Z

    .line 24
    .line 25
    iput p1, p0, LH7/c$b;->d:I

    .line 26
    .line 27
    iget v0, p0, LH7/c$b;->h:I

    .line 28
    .line 29
    if-ge p1, v0, :cond_3

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LH7/c$b;->e:[LH7/b;

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    iput p1, p0, LH7/c$b;->f:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, LH7/c$b;->g:I

    .line 48
    .line 49
    iput p1, p0, LH7/c$b;->h:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sub-int/2addr v0, p1

    .line 53
    invoke-direct {p0, v0}, LH7/c$b;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method final d(Lokio/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LH7/p;->d()LH7/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LH7/p;->c(Lokio/h;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lokio/h;->s()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, LH7/c$b;->a:Lokio/e;

    .line 17
    .line 18
    const/16 v3, 0x7f

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lokio/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LH7/p;->d()LH7/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, LH7/p;->b(Lokio/h;Lokio/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lokio/e;->L0()Lokio/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lokio/h;->s()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    invoke-virtual {p0, v0, v3, v1}, LH7/c$b;->f(III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lokio/e;->U0(Lokio/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lokio/h;->s()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v3, v1}, LH7/c$b;->f(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lokio/e;->U0(Lokio/h;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method final e(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LH7/c$b;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, LH7/c$b;->b:I

    .line 7
    .line 8
    iget v2, p0, LH7/c$b;->d:I

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/16 v4, 0x1f

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v4, v3}, LH7/c$b;->f(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, LH7/c$b;->c:Z

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    iput v0, p0, LH7/c$b;->b:I

    .line 25
    .line 26
    iget v0, p0, LH7/c$b;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v4, v3}, LH7/c$b;->f(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_b

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LH7/b;

    .line 43
    .line 44
    iget-object v4, v3, LH7/b;->a:Lokio/h;

    .line 45
    .line 46
    invoke-virtual {v4}, Lokio/h;->u()Lokio/h;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, LH7/c;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, -0x1

    .line 60
    iget-object v8, v3, LH7/b;->b:Lokio/h;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v6

    .line 69
    if-le v5, v6, :cond_3

    .line 70
    .line 71
    const/16 v9, 0x8

    .line 72
    .line 73
    if-ge v5, v9, :cond_3

    .line 74
    .line 75
    sget-object v9, LH7/c;->a:[LH7/b;

    .line 76
    .line 77
    add-int/lit8 v10, v5, -0x1

    .line 78
    .line 79
    aget-object v10, v9, v10

    .line 80
    .line 81
    iget-object v10, v10, LH7/b;->b:Lokio/h;

    .line 82
    .line 83
    invoke-static {v10, v8}, LC7/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    move v9, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    aget-object v9, v9, v5

    .line 92
    .line 93
    iget-object v9, v9, LH7/b;->b:Lokio/h;

    .line 94
    .line 95
    invoke-static {v9, v8}, LC7/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    add-int/lit8 v9, v5, 0x1

    .line 102
    .line 103
    move v12, v9

    .line 104
    move v9, v5

    .line 105
    move v5, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v9, v5

    .line 108
    const/4 v5, -0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v5, -0x1

    .line 111
    const/4 v9, -0x1

    .line 112
    :goto_1
    if-ne v5, v7, :cond_7

    .line 113
    .line 114
    iget v10, p0, LH7/c$b;->f:I

    .line 115
    .line 116
    add-int/2addr v10, v6

    .line 117
    iget-object v6, p0, LH7/c$b;->e:[LH7/b;

    .line 118
    .line 119
    array-length v6, v6

    .line 120
    :goto_2
    if-ge v10, v6, :cond_7

    .line 121
    .line 122
    iget-object v11, p0, LH7/c$b;->e:[LH7/b;

    .line 123
    .line 124
    aget-object v11, v11, v10

    .line 125
    .line 126
    iget-object v11, v11, LH7/b;->a:Lokio/h;

    .line 127
    .line 128
    invoke-static {v11, v4}, LC7/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    iget-object v11, p0, LH7/c$b;->e:[LH7/b;

    .line 135
    .line 136
    aget-object v11, v11, v10

    .line 137
    .line 138
    iget-object v11, v11, LH7/b;->b:Lokio/h;

    .line 139
    .line 140
    invoke-static {v11, v8}, LC7/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    iget v5, p0, LH7/c$b;->f:I

    .line 147
    .line 148
    sub-int/2addr v10, v5

    .line 149
    sget-object v5, LH7/c;->a:[LH7/b;

    .line 150
    .line 151
    array-length v5, v5

    .line 152
    add-int/2addr v5, v10

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-ne v9, v7, :cond_6

    .line 155
    .line 156
    iget v9, p0, LH7/c$b;->f:I

    .line 157
    .line 158
    sub-int v9, v10, v9

    .line 159
    .line 160
    sget-object v11, LH7/c;->a:[LH7/b;

    .line 161
    .line 162
    array-length v11, v11

    .line 163
    add-int/2addr v9, v11

    .line 164
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    :goto_3
    if-eq v5, v7, :cond_8

    .line 168
    .line 169
    const/16 v3, 0x7f

    .line 170
    .line 171
    const/16 v4, 0x80

    .line 172
    .line 173
    invoke-virtual {p0, v5, v3, v4}, LH7/c$b;->f(III)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/16 v5, 0x40

    .line 178
    .line 179
    if-ne v9, v7, :cond_9

    .line 180
    .line 181
    iget-object v6, p0, LH7/c$b;->a:Lokio/e;

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lokio/e;->W0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v4}, LH7/c$b;->d(Lokio/h;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v8}, LH7/c$b;->d(Lokio/h;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v3}, LH7/c$b;->b(LH7/b;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    sget-object v6, LH7/b;->d:Lokio/h;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lokio/h;->s()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v4, v6, v7}, Lokio/h;->q(Lokio/h;I)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_a

    .line 210
    .line 211
    sget-object v6, LH7/b;->i:Lokio/h;

    .line 212
    .line 213
    invoke-virtual {v6, v4}, Lokio/h;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_a

    .line 218
    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    invoke-virtual {p0, v9, v3, v1}, LH7/c$b;->f(III)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v8}, LH7/c$b;->d(Lokio/h;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    const/16 v4, 0x3f

    .line 229
    .line 230
    invoke-virtual {p0, v9, v4, v5}, LH7/c$b;->f(III)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v8}, LH7/c$b;->d(Lokio/h;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v3}, LH7/c$b;->b(LH7/b;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method final f(III)V
    .locals 1

    .line 1
    iget-object v0, p0, LH7/c$b;->a:Lokio/e;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    or-int/2addr p1, p3

    .line 6
    invoke-virtual {v0, p1}, Lokio/e;->W0(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    or-int/2addr p3, p2

    .line 11
    invoke-virtual {v0, p3}, Lokio/e;->W0(I)V

    .line 12
    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    :goto_0
    const/16 p2, 0x80

    .line 16
    .line 17
    if-lt p1, p2, :cond_1

    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x7f

    .line 20
    .line 21
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v0, p2}, Lokio/e;->W0(I)V

    .line 23
    .line 24
    .line 25
    ushr-int/lit8 p1, p1, 0x7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lokio/e;->W0(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
