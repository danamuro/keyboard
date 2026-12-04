.class public final Lio/grpc/internal/X0;
.super Ljava/lang/Object;
.source "TransportFrameUtil.java"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/internal/X0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/X0;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "-bin"

    .line 14
    .line 15
    sget-object v1, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/grpc/internal/X0;->b:[B

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([B[B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_2

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    sub-int v4, v2, v0

    .line 15
    .line 16
    aget-byte v4, p1, v4

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static b(Lio/grpc/O;)[[B
    .locals 9

    .line 1
    invoke-static {p0}, Lio/grpc/F;->d(Lio/grpc/O;)[[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    aget-object v4, p0, v4

    .line 16
    .line 17
    sget-object v5, Lio/grpc/internal/X0;->b:[B

    .line 18
    .line 19
    invoke-static {v3, v5}, Lio/grpc/internal/X0;->a([B[B)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    aput-object v3, p0, v2

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    sget-object v5, Lio/grpc/F;->b:Lcom/google/common/io/BaseEncoding;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, p0, v3

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_0
    array-length v5, v4

    .line 47
    const/4 v6, 0x0

    .line 48
    :goto_2
    if-ge v6, v5, :cond_3

    .line 49
    .line 50
    aget-byte v7, v4, v6

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-lt v7, v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x7e

    .line 57
    .line 58
    if-le v7, v8, :cond_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_3
    const/4 v5, 0x0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const/4 v5, 0x1

    .line 67
    :goto_4
    if-eqz v5, :cond_4

    .line 68
    .line 69
    aput-object v3, p0, v2

    .line 70
    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 72
    .line 73
    aput-object v4, p0, v3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    new-instance v5, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v6, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "Metadata key="

    .line 86
    .line 87
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, ", value="

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, " contains invalid ASCII characters"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lio/grpc/internal/X0;->a:Ljava/util/logging/Logger;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    add-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    array-length v1, p0

    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-static {p0, v0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, [[B

    .line 131
    .line 132
    return-object p0
.end method

.method public static c([[B)[[B
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_8

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    add-int/lit8 v3, v1, 0x1

    .line 9
    .line 10
    aget-object v4, p0, v3

    .line 11
    .line 12
    sget-object v5, Lio/grpc/internal/X0;->b:[B

    .line 13
    .line 14
    invoke-static {v2, v5}, Lio/grpc/internal/X0;->a([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_1
    array-length v6, v4

    .line 22
    if-ge v2, v6, :cond_6

    .line 23
    .line 24
    aget-byte v6, v4, v2

    .line 25
    .line 26
    const/16 v7, 0x2c

    .line 27
    .line 28
    if-ne v6, v7, :cond_5

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    array-length v3, p0

    .line 33
    add-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-ge v3, v1, :cond_0

    .line 40
    .line 41
    aget-object v4, p0, v3

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_3
    array-length v3, p0

    .line 50
    if-ge v1, v3, :cond_4

    .line 51
    .line 52
    aget-object v3, p0, v1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    aget-object v4, p0, v4

    .line 57
    .line 58
    invoke-static {v3, v5}, Lio/grpc/internal/X0;->a([B[B)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_1
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    :goto_4
    array-length v9, v4

    .line 74
    if-gt v6, v9, :cond_3

    .line 75
    .line 76
    array-length v9, v4

    .line 77
    if-eq v6, v9, :cond_2

    .line 78
    .line 79
    aget-byte v9, v4, v6

    .line 80
    .line 81
    if-eq v9, v7, :cond_2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_2
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v10, Ljava/lang/String;

    .line 89
    .line 90
    sub-int v11, v6, v8

    .line 91
    .line 92
    sget-object v12, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-direct {v10, v4, v8, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Lcom/google/common/io/BaseEncoding;->c(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    add-int/lit8 v9, v6, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move v8, v9

    .line 110
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    :goto_6
    add-int/lit8 v1, v1, 0x2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    new-array p0, v0, [[B

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, [[B

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v6, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Lcom/google/common/io/BaseEncoding;->c(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, p0, v3

    .line 144
    .line 145
    :cond_7
    add-int/lit8 v1, v1, 0x2

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    return-object p0
.end method
