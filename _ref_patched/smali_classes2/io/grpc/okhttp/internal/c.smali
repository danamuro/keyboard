.class final Lio/grpc/okhttp/internal/c;
.super Ljava/lang/Object;
.source "DistinguishedNameParser.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/grpc/okhttp/internal/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lio/grpc/okhttp/internal/c;->b:I

    .line 17
    .line 18
    return-void
.end method

.method private b(I)I
    .locals 10

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/okhttp/internal/c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/okhttp/internal/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "Malformed DN: "

    .line 8
    .line 9
    if-ge v0, v1, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 12
    .line 13
    aget-char p1, v1, p1

    .line 14
    .line 15
    const/16 v4, 0x46

    .line 16
    .line 17
    const/16 v5, 0x66

    .line 18
    .line 19
    const/16 v6, 0x41

    .line 20
    .line 21
    const/16 v7, 0x39

    .line 22
    .line 23
    const/16 v8, 0x61

    .line 24
    .line 25
    const/16 v9, 0x30

    .line 26
    .line 27
    if-lt p1, v9, :cond_0

    .line 28
    .line 29
    if-gt p1, v7, :cond_0

    .line 30
    .line 31
    sub-int/2addr p1, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lt p1, v8, :cond_1

    .line 34
    .line 35
    if-gt p1, v5, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x57

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-lt p1, v6, :cond_5

    .line 41
    .line 42
    if-gt p1, v4, :cond_5

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x37

    .line 45
    .line 46
    :goto_0
    aget-char v0, v1, v0

    .line 47
    .line 48
    if-lt v0, v9, :cond_2

    .line 49
    .line 50
    if-gt v0, v7, :cond_2

    .line 51
    .line 52
    sub-int/2addr v0, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-lt v0, v8, :cond_3

    .line 55
    .line 56
    if-gt v0, v5, :cond_3

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x57

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-lt v0, v6, :cond_4

    .line 62
    .line 63
    if-gt v0, v4, :cond_4

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x37

    .line 66
    .line 67
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    add-int/2addr p1, v0

    .line 70
    return p1

    .line 71
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method private c()C
    .locals 10

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 6
    .line 7
    iget v2, p0, Lio/grpc/okhttp/internal/c;->b:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_8

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 12
    .line 13
    aget-char v3, v3, v0

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v3, v4, :cond_7

    .line 18
    .line 19
    const/16 v4, 0x25

    .line 20
    .line 21
    if-eq v3, v4, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x5c

    .line 24
    .line 25
    if-eq v3, v4, :cond_7

    .line 26
    .line 27
    const/16 v5, 0x5f

    .line 28
    .line 29
    if-eq v3, v5, :cond_7

    .line 30
    .line 31
    const/16 v5, 0x22

    .line 32
    .line 33
    if-eq v3, v5, :cond_7

    .line 34
    .line 35
    const/16 v5, 0x23

    .line 36
    .line 37
    if-eq v3, v5, :cond_7

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lio/grpc/okhttp/internal/c;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 53
    .line 54
    const/16 v3, 0x80

    .line 55
    .line 56
    if-ge v0, v3, :cond_1

    .line 57
    .line 58
    :cond_0
    int-to-char v0, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const/16 v5, 0x3f

    .line 61
    .line 62
    const/16 v6, 0xc0

    .line 63
    .line 64
    if-lt v0, v6, :cond_6

    .line 65
    .line 66
    const/16 v6, 0xf7

    .line 67
    .line 68
    if-gt v0, v6, :cond_6

    .line 69
    .line 70
    const/16 v6, 0xdf

    .line 71
    .line 72
    if-gt v0, v6, :cond_2

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v6, 0xef

    .line 79
    .line 80
    if-gt v0, v6, :cond_3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xf

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    and-int/lit8 v0, v0, 0x7

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    :goto_0
    const/4 v7, 0x0

    .line 90
    :goto_1
    if-ge v7, v6, :cond_0

    .line 91
    .line 92
    iget v8, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 93
    .line 94
    add-int/2addr v8, v1

    .line 95
    iput v8, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 96
    .line 97
    if-eq v8, v2, :cond_6

    .line 98
    .line 99
    iget-object v9, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 100
    .line 101
    aget-char v9, v9, v8

    .line 102
    .line 103
    if-eq v9, v4, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    iput v8, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 109
    .line 110
    invoke-direct {p0, v8}, Lio/grpc/okhttp/internal/c;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget v9, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 115
    .line 116
    add-int/2addr v9, v1

    .line 117
    iput v9, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 118
    .line 119
    and-int/lit16 v9, v8, 0xc0

    .line 120
    .line 121
    if-eq v9, v3, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    shl-int/lit8 v0, v0, 0x6

    .line 125
    .line 126
    and-int/lit8 v8, v8, 0x3f

    .line 127
    .line 128
    add-int/2addr v0, v8

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    :goto_2
    const/16 v0, 0x3f

    .line 133
    .line 134
    :goto_3
    return v0

    .line 135
    :cond_7
    :pswitch_0
    return v3

    .line 136
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "Unexpected end of DN: "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lio/grpc/okhttp/internal/c;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private d()Ljava/lang/String;
    .locals 7

    .line 1
    :goto_0
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/okhttp/internal/c;->b:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v0, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 29
    .line 30
    :goto_1
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 31
    .line 32
    const/16 v3, 0x3d

    .line 33
    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 37
    .line 38
    aget-char v4, v4, v0

    .line 39
    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    if-eq v4, v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v4, p0, Lio/grpc/okhttp/internal/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "Unexpected end of DN: "

    .line 52
    .line 53
    if-ge v0, v1, :cond_b

    .line 54
    .line 55
    iput v0, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 56
    .line 57
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 58
    .line 59
    aget-char v0, v6, v0

    .line 60
    .line 61
    if-ne v0, v2, :cond_5

    .line 62
    .line 63
    :goto_2
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 64
    .line 65
    if-ge v0, v1, :cond_3

    .line 66
    .line 67
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 68
    .line 69
    aget-char v6, v6, v0

    .line 70
    .line 71
    if-eq v6, v3, :cond_3

    .line 72
    .line 73
    if-ne v6, v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 81
    .line 82
    aget-char v6, v6, v0

    .line 83
    .line 84
    if-ne v6, v3, :cond_4

    .line 85
    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_3
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 112
    .line 113
    :goto_4
    iget v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 114
    .line 115
    if-ge v0, v1, :cond_6

    .line 116
    .line 117
    iget-object v3, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 118
    .line 119
    aget-char v3, v3, v0

    .line 120
    .line 121
    if-ne v3, v2, :cond_6

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    iget v0, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 129
    .line 130
    iget v1, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 131
    .line 132
    sub-int v2, v0, v1

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    if-le v2, v3, :cond_a

    .line 136
    .line 137
    iget-object v2, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 138
    .line 139
    add-int/lit8 v4, v1, 0x3

    .line 140
    .line 141
    aget-char v4, v2, v4

    .line 142
    .line 143
    const/16 v5, 0x2e

    .line 144
    .line 145
    if-ne v4, v5, :cond_a

    .line 146
    .line 147
    aget-char v4, v2, v1

    .line 148
    .line 149
    const/16 v5, 0x4f

    .line 150
    .line 151
    if-eq v4, v5, :cond_7

    .line 152
    .line 153
    const/16 v5, 0x6f

    .line 154
    .line 155
    if-ne v4, v5, :cond_a

    .line 156
    .line 157
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 158
    .line 159
    aget-char v4, v2, v4

    .line 160
    .line 161
    const/16 v5, 0x49

    .line 162
    .line 163
    if-eq v4, v5, :cond_8

    .line 164
    .line 165
    add-int/lit8 v4, v1, 0x1

    .line 166
    .line 167
    aget-char v4, v2, v4

    .line 168
    .line 169
    const/16 v5, 0x69

    .line 170
    .line 171
    if-ne v4, v5, :cond_a

    .line 172
    .line 173
    :cond_8
    add-int/lit8 v4, v1, 0x2

    .line 174
    .line 175
    aget-char v4, v2, v4

    .line 176
    .line 177
    const/16 v5, 0x44

    .line 178
    .line 179
    if-eq v4, v5, :cond_9

    .line 180
    .line 181
    add-int/lit8 v4, v1, 0x2

    .line 182
    .line 183
    aget-char v2, v2, v4

    .line 184
    .line 185
    const/16 v4, 0x64

    .line 186
    .line 187
    if-ne v2, v4, :cond_a

    .line 188
    .line 189
    :cond_9
    add-int/2addr v1, v3

    .line 190
    iput v1, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 191
    .line 192
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 195
    .line 196
    iget v3, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 197
    .line 198
    sub-int/2addr v0, v3

    .line 199
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 3
    .line 4
    iput v0, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 5
    .line 6
    iput v0, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 7
    .line 8
    iput v0, p0, Lio/grpc/okhttp/internal/c;->f:I

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/okhttp/internal/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 17
    .line 18
    invoke-direct {p0}, Lio/grpc/okhttp/internal/c;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    :goto_0
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 27
    .line 28
    iget v5, p0, Lio/grpc/okhttp/internal/c;->b:I

    .line 29
    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 34
    .line 35
    aget-char v6, v6, v4

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    const-string v8, "Unexpected end of DN: "

    .line 40
    .line 41
    const/16 v9, 0x5c

    .line 42
    .line 43
    const/16 v10, 0x22

    .line 44
    .line 45
    const/16 v11, 0x3b

    .line 46
    .line 47
    const/16 v12, 0x2c

    .line 48
    .line 49
    const/16 v13, 0x2b

    .line 50
    .line 51
    if-eq v6, v10, :cond_13

    .line 52
    .line 53
    const/16 v10, 0x23

    .line 54
    .line 55
    if-eq v6, v10, :cond_a

    .line 56
    .line 57
    if-eq v6, v13, :cond_9

    .line 58
    .line 59
    if-eq v6, v12, :cond_9

    .line 60
    .line 61
    if-eq v6, v11, :cond_9

    .line 62
    .line 63
    iput v4, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 64
    .line 65
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 66
    .line 67
    :cond_2
    :goto_1
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 68
    .line 69
    if-lt v4, v5, :cond_3

    .line 70
    .line 71
    new-instance v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 74
    .line 75
    iget v7, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 76
    .line 77
    iget v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 78
    .line 79
    sub-int/2addr v8, v7

    .line 80
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 86
    .line 87
    aget-char v8, v6, v4

    .line 88
    .line 89
    if-eq v8, v7, :cond_6

    .line 90
    .line 91
    if-eq v8, v11, :cond_5

    .line 92
    .line 93
    if-eq v8, v9, :cond_4

    .line 94
    .line 95
    if-eq v8, v13, :cond_5

    .line 96
    .line 97
    if-eq v8, v12, :cond_5

    .line 98
    .line 99
    iget v10, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 100
    .line 101
    add-int/lit8 v14, v10, 0x1

    .line 102
    .line 103
    iput v14, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 104
    .line 105
    aput-char v8, v6, v10

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 113
    .line 114
    add-int/lit8 v8, v4, 0x1

    .line 115
    .line 116
    iput v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 117
    .line 118
    invoke-direct {p0}, Lio/grpc/okhttp/internal/c;->c()C

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aput-char v8, v6, v4

    .line 123
    .line 124
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance v4, Ljava/lang/String;

    .line 132
    .line 133
    iget v7, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 134
    .line 135
    iget v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 136
    .line 137
    sub-int/2addr v8, v7

    .line 138
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_6
    iget v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 144
    .line 145
    iput v8, p0, Lio/grpc/okhttp/internal/c;->f:I

    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 150
    .line 151
    add-int/lit8 v4, v8, 0x1

    .line 152
    .line 153
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 154
    .line 155
    aput-char v7, v6, v8

    .line 156
    .line 157
    :goto_2
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 158
    .line 159
    if-ge v4, v5, :cond_7

    .line 160
    .line 161
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 162
    .line 163
    aget-char v8, v6, v4

    .line 164
    .line 165
    if-ne v8, v7, :cond_7

    .line 166
    .line 167
    iget v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 168
    .line 169
    add-int/lit8 v10, v8, 0x1

    .line 170
    .line 171
    iput v10, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 172
    .line 173
    aput-char v7, v6, v8

    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    if-eq v4, v5, :cond_8

    .line 181
    .line 182
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 183
    .line 184
    aget-char v4, v6, v4

    .line 185
    .line 186
    if-eq v4, v12, :cond_8

    .line 187
    .line 188
    if-eq v4, v13, :cond_8

    .line 189
    .line 190
    if-ne v4, v11, :cond_2

    .line 191
    .line 192
    :cond_8
    new-instance v4, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 195
    .line 196
    iget v7, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 197
    .line 198
    iget v8, p0, Lio/grpc/okhttp/internal/c;->f:I

    .line 199
    .line 200
    sub-int/2addr v8, v7

    .line 201
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_9
    const-string v4, ""

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_a
    add-int/lit8 v6, v4, 0x4

    .line 211
    .line 212
    if-ge v6, v5, :cond_12

    .line 213
    .line 214
    iput v4, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 219
    .line 220
    :goto_3
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 221
    .line 222
    if-eq v4, v5, :cond_e

    .line 223
    .line 224
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 225
    .line 226
    aget-char v9, v6, v4

    .line 227
    .line 228
    if-eq v9, v13, :cond_e

    .line 229
    .line 230
    if-eq v9, v12, :cond_e

    .line 231
    .line 232
    if-ne v9, v11, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    if-ne v9, v7, :cond_c

    .line 236
    .line 237
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 242
    .line 243
    :goto_4
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 244
    .line 245
    if-ge v4, v5, :cond_f

    .line 246
    .line 247
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 248
    .line 249
    aget-char v6, v6, v4

    .line 250
    .line 251
    if-ne v6, v7, :cond_f

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_c
    const/16 v10, 0x41

    .line 259
    .line 260
    if-lt v9, v10, :cond_d

    .line 261
    .line 262
    const/16 v10, 0x46

    .line 263
    .line 264
    if-gt v9, v10, :cond_d

    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x20

    .line 267
    .line 268
    int-to-char v9, v9

    .line 269
    aput-char v9, v6, v4

    .line 270
    .line 271
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_e
    :goto_5
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 277
    .line 278
    :cond_f
    iget v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 279
    .line 280
    iget v6, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 281
    .line 282
    sub-int/2addr v4, v6

    .line 283
    const/4 v7, 0x5

    .line 284
    if-lt v4, v7, :cond_11

    .line 285
    .line 286
    and-int/lit8 v7, v4, 0x1

    .line 287
    .line 288
    if-eqz v7, :cond_11

    .line 289
    .line 290
    div-int/lit8 v7, v4, 0x2

    .line 291
    .line 292
    new-array v8, v7, [B

    .line 293
    .line 294
    add-int/lit8 v6, v6, 0x1

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    :goto_6
    if-ge v9, v7, :cond_10

    .line 298
    .line 299
    invoke-direct {p0, v6}, Lio/grpc/okhttp/internal/c;->b(I)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    int-to-byte v10, v10

    .line 304
    aput-byte v10, v8, v9

    .line 305
    .line 306
    add-int/lit8 v6, v6, 0x2

    .line 307
    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v7, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 314
    .line 315
    iget v8, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 316
    .line 317
    invoke-direct {v6, v7, v8, v4}, Ljava/lang/String;-><init>([CII)V

    .line 318
    .line 319
    .line 320
    move-object v4, v6

    .line 321
    goto :goto_9

    .line 322
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 345
    .line 346
    iput v4, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 347
    .line 348
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 349
    .line 350
    :goto_7
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 351
    .line 352
    if-eq v4, v5, :cond_1d

    .line 353
    .line 354
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 355
    .line 356
    aget-char v14, v6, v4

    .line 357
    .line 358
    if-ne v14, v10, :cond_1b

    .line 359
    .line 360
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 363
    .line 364
    :goto_8
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 365
    .line 366
    if-ge v4, v5, :cond_14

    .line 367
    .line 368
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 369
    .line 370
    aget-char v6, v6, v4

    .line 371
    .line 372
    if-ne v6, v7, :cond_14

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    new-instance v4, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v6, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 382
    .line 383
    iget v7, p0, Lio/grpc/okhttp/internal/c;->d:I

    .line 384
    .line 385
    iget v8, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 386
    .line 387
    sub-int/2addr v8, v7

    .line 388
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 389
    .line 390
    .line 391
    :goto_9
    const-string v6, "cn"

    .line 392
    .line 393
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_15

    .line 398
    .line 399
    return-object v4

    .line 400
    :cond_15
    iget v2, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 401
    .line 402
    if-lt v2, v5, :cond_16

    .line 403
    .line 404
    return-object v3

    .line 405
    :cond_16
    iget-object v4, p0, Lio/grpc/okhttp/internal/c;->g:[C

    .line 406
    .line 407
    aget-char v4, v4, v2

    .line 408
    .line 409
    const-string v5, "Malformed DN: "

    .line 410
    .line 411
    if-eq v4, v12, :cond_19

    .line 412
    .line 413
    if-ne v4, v11, :cond_17

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_17
    if-ne v4, v13, :cond_18

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_19
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    iput v2, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 432
    .line 433
    invoke-direct {p0}, Lio/grpc/okhttp/internal/c;->d()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eqz v2, :cond_1a

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_1b
    if-ne v14, v9, :cond_1c

    .line 452
    .line 453
    iget v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 454
    .line 455
    invoke-direct {p0}, Lio/grpc/okhttp/internal/c;->c()C

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    aput-char v14, v6, v4

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_1c
    iget v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 463
    .line 464
    aput-char v14, v6, v4

    .line 465
    .line 466
    :goto_b
    iget v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    iput v4, p0, Lio/grpc/okhttp/internal/c;->c:I

    .line 471
    .line 472
    iget v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 473
    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    iput v4, p0, Lio/grpc/okhttp/internal/c;->e:I

    .line 477
    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0
.end method
