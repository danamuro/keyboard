.class public final LA1/a;
.super Ljava/lang/Object;
.source "ByteBufferGifDecoder.java"

# interfaces
.implements Ln1/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA1/a$b;,
        LA1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln1/i<",
        "Ljava/nio/ByteBuffer;",
        "LA1/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:LA1/a$a;

.field private static final g:LA1/a$b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field private final c:LA1/a$b;

.field private final d:LA1/a$a;

.field private final e:LA1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LA1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LA1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LA1/a;->f:LA1/a$a;

    .line 7
    .line 8
    new-instance v0, LA1/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, LA1/a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LA1/a;->g:LA1/a$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lr1/d;Lr1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lr1/d;",
            "Lr1/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, LA1/a;->f:LA1/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LA1/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, LA1/a;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, LA1/a;->d:LA1/a$a;

    .line 15
    .line 16
    new-instance p1, LA1/b;

    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, LA1/b;-><init>(Lr1/d;Lr1/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LA1/a;->e:LA1/b;

    .line 22
    .line 23
    sget-object p1, LA1/a;->g:LA1/a$b;

    .line 24
    .line 25
    iput-object p1, p0, LA1/a;->c:LA1/a$b;

    .line 26
    .line 27
    return-void
.end method

.method private c(Ljava/nio/ByteBuffer;IILm1/d;Ln1/g;)LA1/d;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    const-string v2, "BufferGifDecoder"

    .line 3
    .line 4
    sget v0, LJ1/f;->a:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lm1/d;->c()Lm1/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lm1/c;->b()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-lez v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0}, Lm1/c;->c()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    sget-object v4, LA1/h;->a:Ln1/f;

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-virtual {v6, v4}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Ln1/b;->PREFER_RGB_565:Ln1/b;

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lm1/c;->a()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    div-int v6, v6, p3

    .line 51
    .line 52
    invoke-virtual {v0}, Lm1/c;->d()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    div-int v7, v7, p2

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_1
    const/4 v7, 0x1

    .line 71
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v7, v1, LA1/a;->d:LA1/a$a;

    .line 76
    .line 77
    iget-object v8, v1, LA1/a;->e:LA1/b;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v9, Lm1/e;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    invoke-direct {v9, v8, v0, p1, v6}, Lm1/e;-><init>(LA1/b;Lm1/c;Ljava/nio/ByteBuffer;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Lm1/e;->h(Landroid/graphics/Bitmap$Config;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lm1/e;->d()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lm1/e;->c()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-nez v13, :cond_4

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 107
    .line 108
    .line 109
    :cond_3
    return-object v5

    .line 110
    :cond_4
    :try_start_1
    invoke-static {}, Lw1/b;->c()Lw1/b;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v0, LA1/c;

    .line 115
    .line 116
    iget-object v4, v1, LA1/a;->a:Landroid/content/Context;

    .line 117
    .line 118
    new-instance v5, LA1/c$a;

    .line 119
    .line 120
    new-instance v6, LA1/f;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v7, v6

    .line 127
    move/from16 v10, p2

    .line 128
    .line 129
    move/from16 v11, p3

    .line 130
    .line 131
    invoke-direct/range {v7 .. v13}, LA1/f;-><init>(Lcom/bumptech/glide/b;Lm1/e;IILw1/b;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v6}, LA1/c$a;-><init>(LA1/f;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v5}, LA1/c;-><init>(LA1/c$a;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, LA1/d;

    .line 141
    .line 142
    invoke-direct {v4, v0}, LA1/d;-><init>(LA1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object v4

    .line 155
    :cond_6
    :goto_2
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 162
    .line 163
    .line 164
    :cond_7
    return-object v5

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 173
    .line 174
    .line 175
    :cond_8
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ln1/g;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, LA1/h;->b:Ln1/f;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p2, p0, LA1/a;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/bumptech/glide/load/ImageHeaderParser;

    .line 37
    .line 38
    invoke-interface {v3, p1}, Lcom/bumptech/glide/load/ImageHeaderParser;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    move-object p1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 52
    .line 53
    :goto_1
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 54
    .line 55
    if-ne p1, p2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_3
    return v0
.end method

.method public final b(Ljava/lang/Object;IILn1/g;)Lq1/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object p1, p0, LA1/a;->c:LA1/a$b;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, LA1/a$b;->a(Ljava/nio/ByteBuffer;)Lm1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-object v0, p0

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, v6

    .line 14
    move-object v5, p4

    .line 15
    :try_start_0
    invoke-direct/range {v0 .. v5}, LA1/a;->c(Ljava/nio/ByteBuffer;IILm1/d;Ln1/g;)LA1/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p1, v6}, LA1/a$b;->b(Lm1/d;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    invoke-virtual {p1, v6}, LA1/a$b;->b(Lm1/d;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method
