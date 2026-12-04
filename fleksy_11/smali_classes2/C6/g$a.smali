.class final LC6/g$a;
.super Ljava/lang/Object;
.source "Http2.java"

# interfaces
.implements Lokio/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final f:Lokio/g;

.field g:I

.field h:B

.field i:I

.field j:I

.field k:S


# direct methods
.method public constructor <init>(Lokio/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC6/g$a;->f:Lokio/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, LC6/g$a;->f:Lokio/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/y;->e()Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v0(Lokio/e;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, LC6/g$a;->j:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iget-object v3, p0, LC6/g$a;->f:Lokio/g;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-short v0, p0, LC6/g$a;->k:S

    .line 10
    .line 11
    int-to-long v4, v0

    .line 12
    invoke-interface {v3, v4, v5}, Lokio/g;->skip(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-short v0, p0, LC6/g$a;->k:S

    .line 17
    .line 18
    iget-byte v4, p0, LC6/g$a;->h:B

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    return-wide v1

    .line 25
    :cond_0
    iget v1, p0, LC6/g$a;->i:I

    .line 26
    .line 27
    sget v2, LC6/g;->c:I

    .line 28
    .line 29
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    shl-int/lit8 v2, v2, 0x10

    .line 36
    .line 37
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    shl-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    or-int/2addr v2, v4

    .line 46
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit16 v4, v4, 0xff

    .line 51
    .line 52
    or-int/2addr v2, v4

    .line 53
    iput v2, p0, LC6/g$a;->j:I

    .line 54
    .line 55
    iput v2, p0, LC6/g$a;->g:I

    .line 56
    .line 57
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    and-int/lit16 v2, v2, 0xff

    .line 62
    .line 63
    int-to-byte v2, v2

    .line 64
    invoke-interface {v3}, Lokio/g;->readByte()B

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    and-int/lit16 v4, v4, 0xff

    .line 69
    .line 70
    int-to-byte v4, v4

    .line 71
    iput-byte v4, p0, LC6/g$a;->h:B

    .line 72
    .line 73
    invoke-static {}, LC6/g;->d()Ljava/util/logging/Logger;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-static {}, LC6/g;->d()Ljava/util/logging/Logger;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v6, p0, LC6/g$a;->i:I

    .line 91
    .line 92
    iget v7, p0, LC6/g$a;->g:I

    .line 93
    .line 94
    iget-byte v8, p0, LC6/g$a;->h:B

    .line 95
    .line 96
    invoke-static {v5, v6, v7, v2, v8}, LC6/g$b;->a(ZIIBB)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {v3}, Lokio/g;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v4, 0x7fffffff

    .line 108
    .line 109
    .line 110
    and-int/2addr v3, v4

    .line 111
    iput v3, p0, LC6/g$a;->i:I

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-ne v2, v4, :cond_3

    .line 117
    .line 118
    if-ne v3, v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string p1, "TYPE_CONTINUATION streamId changed"

    .line 122
    .line 123
    new-array p2, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1, p2}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw v6

    .line 129
    :cond_3
    new-array p1, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    aput-object p2, p1, v0

    .line 136
    .line 137
    const-string p2, "%s != TYPE_CONTINUATION"

    .line 138
    .line 139
    invoke-static {p2, p1}, LC6/g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw v6

    .line 143
    :cond_4
    int-to-long v4, v0

    .line 144
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide p2

    .line 148
    invoke-interface {v3, p1, p2, p3}, Lokio/y;->v0(Lokio/e;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    cmp-long p3, p1, v1

    .line 153
    .line 154
    if-nez p3, :cond_5

    .line 155
    .line 156
    return-wide v1

    .line 157
    :cond_5
    iget p3, p0, LC6/g$a;->j:I

    .line 158
    .line 159
    long-to-int v0, p1

    .line 160
    sub-int/2addr p3, v0

    .line 161
    iput p3, p0, LC6/g$a;->j:I

    .line 162
    .line 163
    return-wide p1
.end method
