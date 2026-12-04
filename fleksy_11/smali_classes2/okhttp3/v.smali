.class public final Lokhttp3/v;
.super Lokhttp3/RequestBody;
.source "MultipartBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/v$a;,
        Lokhttp3/v$b;
    }
.end annotation


# static fields
.field public static final e:Lokhttp3/u;

.field public static final f:Lokhttp3/u;

.field private static final g:[B

.field private static final h:[B

.field private static final i:[B


# instance fields
.field private final a:Lokio/h;

.field private final b:Lokhttp3/u;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/v$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "multipart/mixed"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lokhttp3/v;->e:Lokhttp3/u;

    .line 8
    .line 9
    const-string v0, "multipart/alternative"

    .line 10
    .line 11
    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 12
    .line 13
    .line 14
    const-string v0, "multipart/digest"

    .line 15
    .line 16
    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 17
    .line 18
    .line 19
    const-string v0, "multipart/parallel"

    .line 20
    .line 21
    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 22
    .line 23
    .line 24
    const-string v0, "multipart/form-data"

    .line 25
    .line 26
    invoke-static {v0}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lokhttp3/v;->f:Lokhttp3/u;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v1, Lokhttp3/v;->g:[B

    .line 39
    .line 40
    new-array v1, v0, [B

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v1, Lokhttp3/v;->h:[B

    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    sput-object v0, Lokhttp3/v;->i:[B

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method constructor <init>(Lokio/h;Lokhttp3/u;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lokhttp3/v;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lokhttp3/v;->a:Lokio/h;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, "; boundary="

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lokio/h;->w()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lokhttp3/v;->b:Lokhttp3/u;

    .line 39
    .line 40
    invoke-static {p3}, LC7/c;->n(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lokhttp3/v;->c:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method private f(Lokio/f;Z)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v1, Lokio/e;

    .line 6
    .line 7
    invoke-direct {v1}, Lokio/e;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move-object v2, v1

    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lokhttp3/v;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_1
    iget-object v9, v0, Lokhttp3/v;->a:Lokio/h;

    .line 27
    .line 28
    sget-object v10, Lokhttp3/v;->i:[B

    .line 29
    .line 30
    sget-object v11, Lokhttp3/v;->h:[B

    .line 31
    .line 32
    if-ge v8, v4, :cond_6

    .line 33
    .line 34
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lokhttp3/v$b;

    .line 39
    .line 40
    iget-object v13, v12, Lokhttp3/v$b;->a:Lokhttp3/s;

    .line 41
    .line 42
    invoke-interface {v1, v10}, Lokio/f;->write([B)Lokio/f;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v9}, Lokio/f;->s0(Lokio/h;)Lokio/f;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v11}, Lokio/f;->write([B)Lokio/f;

    .line 49
    .line 50
    .line 51
    if-eqz v13, :cond_1

    .line 52
    .line 53
    invoke-virtual {v13}, Lokhttp3/s;->g()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, 0x0

    .line 58
    :goto_2
    if-ge v10, v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v13, v10}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-interface {v1, v14}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    sget-object v15, Lokhttp3/v;->g:[B

    .line 69
    .line 70
    invoke-interface {v14, v15}, Lokio/f;->write([B)Lokio/f;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v13, v10}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-interface {v14, v15}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v14, v11}, Lokio/f;->write([B)Lokio/f;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v9, v12, Lokhttp3/v$b;->b:Lokhttp3/RequestBody;

    .line 89
    .line 90
    invoke-virtual {v9}, Lokhttp3/RequestBody;->b()Lokhttp3/u;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    const-string v12, "Content-Type: "

    .line 97
    .line 98
    invoke-interface {v1, v12}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v10}, Lokhttp3/u;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v12, v10}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v10, v11}, Lokio/f;->write([B)Lokio/f;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v9}, Lokhttp3/RequestBody;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    const-wide/16 v14, -0x1

    .line 118
    .line 119
    cmp-long v10, v12, v14

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    const-string v10, "Content-Length: "

    .line 124
    .line 125
    invoke-interface {v1, v10}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v10, v12, v13}, Lokio/f;->E0(J)Lokio/f;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10, v11}, Lokio/f;->write([B)Lokio/f;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    if-eqz p2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Lokio/e;->U()V

    .line 140
    .line 141
    .line 142
    return-wide v14

    .line 143
    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lokio/f;->write([B)Lokio/f;

    .line 144
    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    add-long/2addr v6, v12

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {v9, v1}, Lokhttp3/RequestBody;->e(Lokio/f;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-interface {v1, v11}, Lokio/f;->write([B)Lokio/f;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_6
    invoke-interface {v1, v10}, Lokio/f;->write([B)Lokio/f;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v9}, Lokio/f;->s0(Lokio/h;)Lokio/f;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v10}, Lokio/f;->write([B)Lokio/f;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v11}, Lokio/f;->write([B)Lokio/f;

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v2}, Lokio/e;->size()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    add-long/2addr v6, v3

    .line 179
    invoke-virtual {v2}, Lokio/e;->U()V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-wide v6
.end method


# virtual methods
.method public final a()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokhttp3/v;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lokhttp3/v;->f(Lokio/f;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lokhttp3/v;->d:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public final b()Lokhttp3/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/v;->b:Lokhttp3/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lokio/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lokhttp3/v;->f(Lokio/f;Z)J

    .line 3
    .line 4
    .line 5
    return-void
.end method
