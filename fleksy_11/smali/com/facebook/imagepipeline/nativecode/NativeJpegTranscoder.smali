.class public Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;
.super Ljava/lang/Object;
.source "NativeJpegTranscoder.java"

# interfaces
.implements LO2/b;


# annotations
.annotation build LR1/d;
.end annotation


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->a:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method private static native nativeTranscodeJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;III)V
    .annotation build LR1/d;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native nativeTranscodeJpegWithExifOrientation(Ljava/io/InputStream;Ljava/io/OutputStream;III)V
    .annotation build LR1/d;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(LJ2/d;LU1/h;LE2/e;Ljava/lang/Integer;)LO2/a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/16 p4, 0x55

    .line 4
    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    if-nez p3, :cond_1

    .line 10
    .line 11
    invoke-static {}, LE2/e;->a()LE2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    iget v0, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->a:I

    .line 16
    .line 17
    invoke-static {p1, v0}, LV0/b;->B(LJ2/d;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    sget-object v2, LO2/d;->a:LR1/e;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    div-int v3, v2, v0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-boolean v5, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->b:Z

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v3, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v5, LO2/d;->a:LR1/e;

    .line 45
    .line 46
    invoke-virtual {p1}, LJ2/d;->U()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/4 v6, 0x0

    .line 59
    const-string v7, "no transformation requested"

    .line 60
    .line 61
    const/16 v8, 0x64

    .line 62
    .line 63
    const/16 v9, 0x10

    .line 64
    .line 65
    if-eqz v5, :cond_9

    .line 66
    .line 67
    :try_start_1
    invoke-static {p3, p1}, LO2/d;->a(LE2/e;LJ2/d;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/b;->a()V

    .line 76
    .line 77
    .line 78
    if-lt v3, v4, :cond_3

    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p4, 0x0

    .line 83
    :goto_1
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 84
    .line 85
    .line 86
    if-gt v3, v9, :cond_4

    .line 87
    .line 88
    const/4 p4, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 p4, 0x0

    .line 91
    :goto_2
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 92
    .line 93
    .line 94
    if-ltz p3, :cond_5

    .line 95
    .line 96
    const/4 p4, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 p4, 0x0

    .line 99
    :goto_3
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 100
    .line 101
    .line 102
    if-gt p3, v8, :cond_6

    .line 103
    .line 104
    const/4 p4, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 p4, 0x0

    .line 107
    :goto_4
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 108
    .line 109
    .line 110
    packed-switch p1, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    const/4 p4, 0x0

    .line 114
    goto :goto_5

    .line 115
    :pswitch_0
    const/4 p4, 0x1

    .line 116
    :goto_5
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 117
    .line 118
    .line 119
    if-ne v3, v2, :cond_8

    .line 120
    .line 121
    if-eq p1, v4, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    const/4 p4, 0x0

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_6
    const/4 p4, 0x1

    .line 127
    :goto_7
    invoke-static {p4, v7}, LR1/a;->b(ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p2, p1, v3, p3}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->nativeTranscodeJpegWithExifOrientation(Ljava/io/InputStream;Ljava/io/OutputStream;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_f

    .line 140
    :cond_9
    invoke-static {p3, p1}, LO2/d;->b(LE2/e;LJ2/d;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/b;->a()V

    .line 149
    .line 150
    .line 151
    if-lt v3, v4, :cond_a

    .line 152
    .line 153
    const/4 p4, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/4 p4, 0x0

    .line 156
    :goto_8
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 157
    .line 158
    .line 159
    if-gt v3, v9, :cond_b

    .line 160
    .line 161
    const/4 p4, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    const/4 p4, 0x0

    .line 164
    :goto_9
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 165
    .line 166
    .line 167
    if-ltz p3, :cond_c

    .line 168
    .line 169
    const/4 p4, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_c
    const/4 p4, 0x0

    .line 172
    :goto_a
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 173
    .line 174
    .line 175
    if-gt p3, v8, :cond_d

    .line 176
    .line 177
    const/4 p4, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_d
    const/4 p4, 0x0

    .line 180
    :goto_b
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 181
    .line 182
    .line 183
    if-ltz p1, :cond_e

    .line 184
    .line 185
    const/16 p4, 0x10e

    .line 186
    .line 187
    if-gt p1, p4, :cond_e

    .line 188
    .line 189
    rem-int/lit8 p4, p1, 0x5a

    .line 190
    .line 191
    if-nez p4, :cond_e

    .line 192
    .line 193
    const/4 p4, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_e
    const/4 p4, 0x0

    .line 196
    :goto_c
    invoke-static {p4}, LR1/a;->a(Z)V

    .line 197
    .line 198
    .line 199
    if-ne v3, v2, :cond_10

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_f
    const/4 p4, 0x0

    .line 205
    goto :goto_e

    .line 206
    :cond_10
    :goto_d
    const/4 p4, 0x1

    .line 207
    :goto_e
    invoke-static {p4, v7}, LR1/a;->b(ZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v1, p2, p1, v3, p3}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;->nativeTranscodeJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :goto_f
    invoke-static {v1}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, LO2/a;

    .line 223
    .line 224
    if-ne v0, v4, :cond_11

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_11
    const/4 v4, 0x0

    .line 228
    :goto_10
    invoke-direct {p1, v4, v6}, LO2/a;-><init>(II)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    invoke-static {v1}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lx2/c;)Z
    .locals 1

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public final c(LE2/e;LJ2/d;)Z
    .locals 0

    .line 1
    sget-object p1, LO2/d;->a:LR1/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NativeJpegTranscoder"

    .line 2
    .line 3
    return-object v0
.end method
