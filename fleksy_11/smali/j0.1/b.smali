.class public final Lj0/b;
.super Ljava/lang/Object;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/b$c;,
        Lj0/b$b;,
        Lj0/b$d;
    }
.end annotation


# static fields
.field static final f:Lj0/b$c;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/collection/b;

.field private final d:Landroid/util/SparseBooleanArray;

.field private final e:Lj0/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/b;->f:Lj0/b$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/b;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lj0/b;->d:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    new-instance p2, Landroidx/collection/b;

    .line 16
    .line 17
    invoke-direct {p2}, Landroidx/collection/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lj0/b;->c:Landroidx/collection/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj0/b$d;

    .line 37
    .line 38
    invoke-virtual {v3}, Lj0/b$d;->c()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v4, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lj0/b$d;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move-object v1, v3

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v1, p0, Lj0/b;->e:Lj0/b$d;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj0/b;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    iget-object v5, v0, Lj0/b;->d:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    if-ge v4, v2, :cond_e

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lj0/c;

    .line 20
    .line 21
    iget-object v7, v6, Lj0/c;->c:[F

    .line 22
    .line 23
    array-length v8, v7

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    :goto_1
    if-ge v10, v8, :cond_1

    .line 28
    .line 29
    aget v12, v7, v10

    .line 30
    .line 31
    cmpl-float v13, v12, v9

    .line 32
    .line 33
    if-lez v13, :cond_0

    .line 34
    .line 35
    add-float/2addr v11, v12

    .line 36
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    cmpl-float v8, v11, v9

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    array-length v8, v7

    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_2
    if-ge v10, v8, :cond_3

    .line 46
    .line 47
    aget v12, v7, v10

    .line 48
    .line 49
    cmpl-float v13, v12, v9

    .line 50
    .line 51
    if-lez v13, :cond_2

    .line 52
    .line 53
    div-float/2addr v12, v11

    .line 54
    aput v12, v7, v10

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v7, v0, Lj0/b;->c:Landroidx/collection/b;

    .line 60
    .line 61
    iget-object v8, v0, Lj0/b;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_3
    const/4 v14, 0x1

    .line 71
    if-ge v12, v10, :cond_c

    .line 72
    .line 73
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    check-cast v15, Lj0/b$d;

    .line 78
    .line 79
    invoke-virtual {v15}, Lj0/b$d;->b()[F

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    aget v17, v16, v14

    .line 84
    .line 85
    iget-object v14, v6, Lj0/c;->a:[F

    .line 86
    .line 87
    aget v19, v14, v3

    .line 88
    .line 89
    iget-object v9, v6, Lj0/c;->b:[F

    .line 90
    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    cmpl-float v19, v17, v19

    .line 94
    .line 95
    if-ltz v19, :cond_4

    .line 96
    .line 97
    aget v19, v14, v21

    .line 98
    .line 99
    cmpg-float v17, v17, v19

    .line 100
    .line 101
    if-gtz v17, :cond_4

    .line 102
    .line 103
    aget v16, v16, v21

    .line 104
    .line 105
    aget v17, v9, v3

    .line 106
    .line 107
    cmpl-float v17, v16, v17

    .line 108
    .line 109
    if-ltz v17, :cond_4

    .line 110
    .line 111
    aget v17, v9, v21

    .line 112
    .line 113
    cmpg-float v16, v16, v17

    .line 114
    .line 115
    if-gtz v16, :cond_4

    .line 116
    .line 117
    invoke-virtual {v15}, Lj0/b$d;->d()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/4 v3, 0x0

    .line 130
    :goto_4
    if-eqz v3, :cond_a

    .line 131
    .line 132
    invoke-virtual {v15}, Lj0/b$d;->b()[F

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    iget-object v1, v0, Lj0/b;->e:Lj0/b$d;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lj0/b$d;->c()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/4 v1, 0x1

    .line 148
    :goto_5
    iget-object v0, v6, Lj0/c;->c:[F

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    aget v19, v0, v16

    .line 153
    .line 154
    const/high16 v22, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    cmpl-float v23, v19, v20

    .line 159
    .line 160
    if-lez v23, :cond_6

    .line 161
    .line 162
    const/16 v18, 0x1

    .line 163
    .line 164
    aget v23, v3, v18

    .line 165
    .line 166
    aget v14, v14, v18

    .line 167
    .line 168
    sub-float v23, v23, v14

    .line 169
    .line 170
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    sub-float v14, v22, v14

    .line 175
    .line 176
    mul-float v14, v14, v19

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    const/16 v18, 0x1

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    :goto_6
    aget v19, v0, v18

    .line 183
    .line 184
    cmpl-float v23, v19, v20

    .line 185
    .line 186
    if-lez v23, :cond_7

    .line 187
    .line 188
    aget v3, v3, v21

    .line 189
    .line 190
    aget v9, v9, v18

    .line 191
    .line 192
    sub-float/2addr v3, v9

    .line 193
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-float v22, v22, v3

    .line 198
    .line 199
    mul-float v22, v22, v19

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/16 v22, 0x0

    .line 203
    .line 204
    :goto_7
    aget v0, v0, v21

    .line 205
    .line 206
    cmpl-float v3, v0, v20

    .line 207
    .line 208
    if-lez v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v15}, Lj0/b$d;->c()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    int-to-float v1, v1

    .line 216
    div-float/2addr v3, v1

    .line 217
    mul-float v3, v3, v0

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    const/4 v3, 0x0

    .line 221
    :goto_8
    add-float v14, v14, v22

    .line 222
    .line 223
    add-float/2addr v14, v3

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    cmpl-float v0, v14, v13

    .line 227
    .line 228
    if-lez v0, :cond_b

    .line 229
    .line 230
    :cond_9
    move v13, v14

    .line 231
    move-object v11, v15

    .line 232
    goto :goto_9

    .line 233
    :cond_a
    move-object/from16 v17, v1

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    :cond_b
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object/from16 v1, v17

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_c
    move-object/from16 v17, v1

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    if-eqz v11, :cond_d

    .line 254
    .line 255
    iget-boolean v0, v6, Lj0/c;->d:Z

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v11}, Lj0/b$d;->d()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-virtual {v5, v0, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {v7, v6, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object/from16 v1, v17

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_e
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b;->e:Lj0/b$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj0/b$d;->d()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    return p1
.end method
