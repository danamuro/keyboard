.class final LH7/c$a;
.super Ljava/lang/Object;
.source "Hpack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Lokio/g;

.field private final c:I

.field private d:I

.field e:[LH7/b;

.field f:I

.field g:I

.field h:I


# direct methods
.method constructor <init>(Lokio/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH7/c$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [LH7/b;

    .line 14
    .line 15
    iput-object v0, p0, LH7/c$a;->e:[LH7/b;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    iput v0, p0, LH7/c$a;->f:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, LH7/c$a;->g:I

    .line 22
    .line 23
    iput v0, p0, LH7/c$a;->h:I

    .line 24
    .line 25
    const/16 v0, 0x1000

    .line 26
    .line 27
    iput v0, p0, LH7/c$a;->c:I

    .line 28
    .line 29
    iput v0, p0, LH7/c$a;->d:I

    .line 30
    .line 31
    invoke-static {p1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LH7/c$a;->b:Lokio/g;

    .line 36
    .line 37
    return-void
.end method

.method private a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LH7/c$a;->e:[LH7/b;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    iget v2, p0, LH7/c$a;->f:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LH7/c$a;->e:[LH7/b;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    iget v2, v2, LH7/b;->c:I

    .line 20
    .line 21
    sub-int/2addr p1, v2

    .line 22
    iget v3, p0, LH7/c$a;->h:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    iput v3, p0, LH7/c$a;->h:I

    .line 26
    .line 27
    iget v2, p0, LH7/c$a;->g:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    iput v2, p0, LH7/c$a;->g:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, LH7/c$a;->e:[LH7/b;

    .line 39
    .line 40
    add-int/lit8 v1, v2, 0x1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    iget v3, p0, LH7/c$a;->g:I

    .line 46
    .line 47
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, LH7/c$a;->f:I

    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    iput p1, p0, LH7/c$a;->f:I

    .line 54
    .line 55
    :cond_1
    return v0
.end method

.method private c(I)Lokio/h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, LH7/c;->a:[LH7/b;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v0, LH7/c;->a:[LH7/b;

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object p1, p1, LH7/b;->a:Lokio/h;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object v1, LH7/c;->a:[LH7/b;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    sub-int v1, p1, v1

    .line 26
    .line 27
    iget v2, p0, LH7/c$a;->f:I

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    add-int/2addr v2, v1

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, LH7/c$a;->e:[LH7/b;

    .line 34
    .line 35
    array-length v3, v1

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-object p1, v1, v2

    .line 39
    .line 40
    iget-object p1, p1, LH7/b;->a:Lokio/h;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "Header index too large "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method private d(LH7/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, LH7/c$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, LH7/c$a;->d:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget v2, p1, LH7/b;->c:I

    .line 10
    .line 11
    if-le v2, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LH7/c$a;->e:[LH7/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LH7/c$a;->e:[LH7/b;

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, LH7/c$a;->f:I

    .line 25
    .line 26
    iput v1, p0, LH7/c$a;->g:I

    .line 27
    .line 28
    iput v1, p0, LH7/c$a;->h:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v3, p0, LH7/c$a;->h:I

    .line 32
    .line 33
    add-int/2addr v3, v2

    .line 34
    sub-int/2addr v3, v0

    .line 35
    invoke-direct {p0, v3}, LH7/c$a;->a(I)I

    .line 36
    .line 37
    .line 38
    iget v0, p0, LH7/c$a;->g:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iget-object v3, p0, LH7/c$a;->e:[LH7/b;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-le v0, v4, :cond_1

    .line 46
    .line 47
    array-length v0, v3

    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    new-array v0, v0, [LH7/b;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    array-length v5, v3

    .line 54
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LH7/c$a;->e:[LH7/b;

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    iput v1, p0, LH7/c$a;->f:I

    .line 63
    .line 64
    iput-object v0, p0, LH7/c$a;->e:[LH7/b;

    .line 65
    .line 66
    :cond_1
    iget v0, p0, LH7/c$a;->f:I

    .line 67
    .line 68
    add-int/lit8 v1, v0, -0x1

    .line 69
    .line 70
    iput v1, p0, LH7/c$a;->f:I

    .line 71
    .line 72
    iget-object v1, p0, LH7/c$a;->e:[LH7/b;

    .line 73
    .line 74
    aput-object p1, v1, v0

    .line 75
    .line 76
    iget p1, p0, LH7/c$a;->g:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput p1, p0, LH7/c$a;->g:I

    .line 81
    .line 82
    iget p1, p0, LH7/c$a;->h:I

    .line 83
    .line 84
    add-int/2addr p1, v2

    .line 85
    iput p1, p0, LH7/c$a;->h:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LH7/c$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final e()Lokio/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH7/c$a;->b:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 v2, v1, 0x80

    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/16 v3, 0x7f

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3}, LH7/c$a;->g(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, LH7/p;->d()LH7/p;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    int-to-long v3, v1

    .line 31
    invoke-interface {v0, v3, v4}, Lokio/g;->p0(J)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, LH7/p;->a([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lokio/h;->o([B)Lokio/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    int-to-long v1, v1

    .line 45
    invoke-interface {v0, v1, v2}, Lokio/g;->u(J)Lokio/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method final f()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, LH7/c$a;->b:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/g;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    if-eq v0, v1, :cond_c

    .line 18
    .line 19
    and-int/lit16 v2, v0, 0x80

    .line 20
    .line 21
    iget-object v3, p0, LH7/c$a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v2, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0x7f

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LH7/c$a;->g(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    sget-object v2, LH7/c;->a:[LH7/b;

    .line 38
    .line 39
    array-length v2, v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    if-gt v0, v2, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    :cond_1
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v1, LH7/c;->a:[LH7/b;

    .line 47
    .line 48
    aget-object v0, v1, v0

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v2, LH7/c;->a:[LH7/b;

    .line 55
    .line 56
    array-length v2, v2

    .line 57
    sub-int v2, v0, v2

    .line 58
    .line 59
    iget v4, p0, LH7/c$a;->f:I

    .line 60
    .line 61
    add-int/2addr v4, v1

    .line 62
    add-int/2addr v4, v2

    .line 63
    if-ltz v4, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, LH7/c$a;->e:[LH7/b;

    .line 66
    .line 67
    array-length v5, v2

    .line 68
    if-ge v4, v5, :cond_3

    .line 69
    .line 70
    aget-object v0, v2, v4

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v2, Ljava/io/IOException;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "Header index too large "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_4
    const/16 v1, 0x40

    .line 98
    .line 99
    if-ne v0, v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LH7/c;->a(Lokio/h;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, LH7/b;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, LH7/b;-><init>(Lokio/h;Lokio/h;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v2}, LH7/c$a;->d(LH7/b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    and-int/lit8 v2, v0, 0x40

    .line 122
    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    const/16 v1, 0x3f

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, LH7/c$a;->g(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    invoke-direct {p0, v0}, LH7/c$a;->c(I)Lokio/h;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, LH7/b;

    .line 142
    .line 143
    invoke-direct {v2, v0, v1}, LH7/b;-><init>(Lokio/h;Lokio/h;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, LH7/c$a;->d(LH7/b;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    and-int/lit8 v1, v0, 0x20

    .line 152
    .line 153
    const/16 v2, 0x20

    .line 154
    .line 155
    if-ne v1, v2, :cond_9

    .line 156
    .line 157
    const/16 v1, 0x1f

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, LH7/c$a;->g(II)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LH7/c$a;->d:I

    .line 164
    .line 165
    if-ltz v0, :cond_8

    .line 166
    .line 167
    iget v1, p0, LH7/c$a;->c:I

    .line 168
    .line 169
    if-gt v0, v1, :cond_8

    .line 170
    .line 171
    iget v1, p0, LH7/c$a;->h:I

    .line 172
    .line 173
    if-ge v0, v1, :cond_0

    .line 174
    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, LH7/c$a;->e:[LH7/b;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LH7/c$a;->e:[LH7/b;

    .line 184
    .line 185
    array-length v0, v0

    .line 186
    add-int/lit8 v0, v0, -0x1

    .line 187
    .line 188
    iput v0, p0, LH7/c$a;->f:I

    .line 189
    .line 190
    iput v4, p0, LH7/c$a;->g:I

    .line 191
    .line 192
    iput v4, p0, LH7/c$a;->h:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    sub-int/2addr v1, v0

    .line 197
    invoke-direct {p0, v1}, LH7/c$a;->a(I)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "Invalid dynamic table size update "

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v2, p0, LH7/c$a;->d:I

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_9
    const/16 v1, 0x10

    .line 225
    .line 226
    if-eq v0, v1, :cond_b

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    const/16 v1, 0xf

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1}, LH7/c$a;->g(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-int/lit8 v0, v0, -0x1

    .line 238
    .line 239
    invoke-direct {p0, v0}, LH7/c$a;->c(I)Lokio/h;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v2, LH7/b;

    .line 248
    .line 249
    invoke-direct {v2, v0, v1}, LH7/b;-><init>(Lokio/h;Lokio/h;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    :goto_1
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LH7/c;->a(Lokio/h;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, LH7/c$a;->e()Lokio/h;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, LH7/b;

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, LH7/b;-><init>(Lokio/h;Lokio/h;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 279
    .line 280
    const-string v1, "index == 0"

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_d
    return-void
.end method

.method final g(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, LH7/c$a;->b:Lokio/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lokio/g;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0x80

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x7f

    .line 19
    .line 20
    shl-int/2addr v0, p1

    .line 21
    add-int/2addr p2, v0

    .line 22
    add-int/lit8 p1, p1, 0x7

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    shl-int p1, v0, p1

    .line 26
    .line 27
    add-int/2addr p2, p1

    .line 28
    return p2
.end method
