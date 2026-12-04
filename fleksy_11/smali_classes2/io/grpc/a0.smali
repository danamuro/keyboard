.class public final Lio/grpc/a0;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/a0$c;,
        Lio/grpc/a0$b;,
        Lio/grpc/a0$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/grpc/a0;

.field public static final f:Lio/grpc/a0;

.field public static final g:Lio/grpc/a0;

.field public static final h:Lio/grpc/a0;

.field public static final i:Lio/grpc/a0;

.field public static final j:Lio/grpc/a0;

.field public static final k:Lio/grpc/a0;

.field public static final l:Lio/grpc/a0;

.field public static final m:Lio/grpc/a0;

.field static final n:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Lio/grpc/a0;",
            ">;"
        }
    .end annotation
.end field

.field static final o:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/grpc/a0$a;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "io.grpc.Status.failOnEqualsForTest"

    .line 2
    .line 3
    const-string v1, "false"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/grpc/a0$a;->values()[Lio/grpc/a0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Lio/grpc/a0$a;->value()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Lio/grpc/a0;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct {v7, v5, v8, v8}, Lio/grpc/a0;-><init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lio/grpc/a0;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Code value duplication between "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v6, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, " & "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lio/grpc/a0;->d:Ljava/util/List;

    .line 105
    .line 106
    sget-object v0, Lio/grpc/a0$a;->OK:Lio/grpc/a0$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lio/grpc/a0;->e:Lio/grpc/a0;

    .line 113
    .line 114
    sget-object v0, Lio/grpc/a0$a;->CANCELLED:Lio/grpc/a0$a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 121
    .line 122
    sget-object v0, Lio/grpc/a0$a;->UNKNOWN:Lio/grpc/a0$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 129
    .line 130
    sget-object v0, Lio/grpc/a0$a;->INVALID_ARGUMENT:Lio/grpc/a0$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lio/grpc/a0$a;->DEADLINE_EXCEEDED:Lio/grpc/a0$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lio/grpc/a0;->h:Lio/grpc/a0;

    .line 142
    .line 143
    sget-object v0, Lio/grpc/a0$a;->NOT_FOUND:Lio/grpc/a0$a;

    .line 144
    .line 145
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lio/grpc/a0$a;->ALREADY_EXISTS:Lio/grpc/a0$a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lio/grpc/a0$a;->PERMISSION_DENIED:Lio/grpc/a0$a;

    .line 154
    .line 155
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lio/grpc/a0;->i:Lio/grpc/a0;

    .line 160
    .line 161
    sget-object v0, Lio/grpc/a0$a;->UNAUTHENTICATED:Lio/grpc/a0$a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lio/grpc/a0;->j:Lio/grpc/a0;

    .line 168
    .line 169
    sget-object v0, Lio/grpc/a0$a;->RESOURCE_EXHAUSTED:Lio/grpc/a0$a;

    .line 170
    .line 171
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 176
    .line 177
    sget-object v0, Lio/grpc/a0$a;->FAILED_PRECONDITION:Lio/grpc/a0$a;

    .line 178
    .line 179
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lio/grpc/a0$a;->ABORTED:Lio/grpc/a0$a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lio/grpc/a0$a;->OUT_OF_RANGE:Lio/grpc/a0$a;

    .line 188
    .line 189
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lio/grpc/a0$a;->UNIMPLEMENTED:Lio/grpc/a0$a;

    .line 193
    .line 194
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 195
    .line 196
    .line 197
    sget-object v0, Lio/grpc/a0$a;->INTERNAL:Lio/grpc/a0$a;

    .line 198
    .line 199
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 204
    .line 205
    sget-object v0, Lio/grpc/a0$a;->UNAVAILABLE:Lio/grpc/a0$a;

    .line 206
    .line 207
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 212
    .line 213
    sget-object v0, Lio/grpc/a0$a;->DATA_LOSS:Lio/grpc/a0$a;

    .line 214
    .line 215
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lio/grpc/a0$b;

    .line 219
    .line 220
    invoke-direct {v0}, Lio/grpc/a0$b;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lio/grpc/O$f;

    .line 224
    .line 225
    const-string v2, "grpc-status"

    .line 226
    .line 227
    invoke-direct {v1, v2, v3, v0}, Lio/grpc/O$f;-><init>(Ljava/lang/String;ZLio/grpc/O$g;)V

    .line 228
    .line 229
    .line 230
    sput-object v1, Lio/grpc/a0;->n:Lio/grpc/O$d;

    .line 231
    .line 232
    new-instance v0, Lio/grpc/a0$c;

    .line 233
    .line 234
    invoke-direct {v0}, Lio/grpc/a0$c;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lio/grpc/O$f;

    .line 238
    .line 239
    const-string v2, "grpc-message"

    .line 240
    .line 241
    invoke-direct {v1, v2, v3, v0}, Lio/grpc/O$f;-><init>(Ljava/lang/String;ZLio/grpc/O$g;)V

    .line 242
    .line 243
    .line 244
    sput-object v1, Lio/grpc/a0;->o:Lio/grpc/O$d;

    .line 245
    .line 246
    return-void
.end method

.method private constructor <init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "code"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/a0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static b([B)Lio/grpc/a0;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x30

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    aget-byte v0, p0, v2

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    sget-object p0, Lio/grpc/a0;->e:Lio/grpc/a0;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    array-length v0, p0

    .line 16
    const/16 v4, 0x39

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    aget-byte v0, p0, v2

    .line 25
    .line 26
    if-lt v0, v3, :cond_5

    .line 27
    .line 28
    if-le v0, v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sub-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0xa

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_0
    aget-byte v0, p0, v1

    .line 38
    .line 39
    if-lt v0, v3, :cond_5

    .line 40
    .line 41
    if-le v0, v4, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    sub-int/2addr v0, v3

    .line 45
    add-int/2addr v0, v2

    .line 46
    sget-object v1, Lio/grpc/a0;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lio/grpc/a0;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, LD3/c;->a:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "Unknown code "

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    return-object p0
.end method

.method static e(Lio/grpc/a0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ": "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static f(I)Lio/grpc/a0;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lio/grpc/a0;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio/grpc/a0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Unknown code "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)Lio/grpc/a0;
    .locals 2

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p0, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lio/grpc/StatusException;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lio/grpc/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lio/grpc/StatusRuntimeException;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->a()Lio/grpc/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final c()Lio/grpc/StatusRuntimeException;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/O;Lio/grpc/a0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lio/grpc/a0;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Lio/grpc/a0;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1, v0}, Lio/grpc/a0;-><init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v3, Lio/grpc/a0;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "\n"

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v3, v1, p1, v0}, Lio/grpc/a0;-><init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final i()Lio/grpc/a0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/a0$a;->OK:Lio/grpc/a0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)Lio/grpc/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {v0, p1}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lio/grpc/a0;

    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lio/grpc/a0;-><init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lio/grpc/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lio/grpc/a0;

    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2}, Lio/grpc/a0;-><init>(Lio/grpc/a0$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/a0;->a:Lio/grpc/a0$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/a0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/grpc/a0;->c:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget v2, LD3/t;->b:I

    .line 28
    .line 29
    new-instance v2, Ljava/io/StringWriter;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/io/PrintWriter;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    const-string v2, "cause"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
