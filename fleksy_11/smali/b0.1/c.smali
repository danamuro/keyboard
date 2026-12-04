.class final Lb0/c;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/c$a;,
        Lb0/c$b;
    }
.end annotation


# instance fields
.field private final a:Lb0/a$h;

.field private final b:Lb0/f;

.field private c:Lb0/c$a;

.field private final d:Z

.field private final e:[I


# direct methods
.method constructor <init>(Lb0/f;Lb0/a$h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0/c$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lb0/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb0/c;->c:Lb0/c$a;

    .line 10
    .line 11
    iput-object p2, p0, Lb0/c;->a:Lb0/a$h;

    .line 12
    .line 13
    iput-object p1, p0, Lb0/c;->b:Lb0/f;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lb0/c;->d:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lb0/c;->e:[I

    .line 20
    .line 21
    return-void
.end method

.method private static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    xor-int/2addr p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34
    :goto_1
    if-eqz v3, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    const-class v3, Lb0/d;

    .line 38
    .line 39
    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [Lb0/d;

    .line 44
    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    if-lez v3, :cond_8

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_2
    if-ge v4, v3, :cond_8

    .line 53
    .line 54
    aget-object v5, v2, v4

    .line 55
    .line 56
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    if-eq v6, p1, :cond_6

    .line 67
    .line 68
    :cond_4
    if-nez p2, :cond_5

    .line 69
    .line 70
    if-eq v5, p1, :cond_6

    .line 71
    .line 72
    :cond_5
    if-le p1, v6, :cond_7

    .line 73
    .line 74
    if-ge p1, v5, :cond_7

    .line 75
    .line 76
    :cond_6
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    return v1
.end method

.method static b(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1d

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_b

    .line 7
    .line 8
    :cond_0
    if-ltz p2, :cond_1d

    .line 9
    .line 10
    if-gez p3, :cond_1

    .line 11
    .line 12
    goto/16 :goto_b

    .line 13
    .line 14
    :cond_1
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eq v1, v4, :cond_3

    .line 25
    .line 26
    if-eq v2, v4, :cond_3

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v5, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 34
    :goto_1
    if-eqz v5, :cond_4

    .line 35
    .line 36
    return v0

    .line 37
    :cond_4
    if-eqz p4, :cond_1a

    .line 38
    .line 39
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-ltz v1, :cond_e

    .line 48
    .line 49
    if-ge p4, v1, :cond_5

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    if-gez p2, :cond_6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_6
    :goto_2
    const/4 p4, 0x0

    .line 56
    :goto_3
    if-nez p2, :cond_7

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    if-gez v1, :cond_9

    .line 62
    .line 63
    if-eqz p4, :cond_8

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_8
    const/4 v1, 0x0

    .line 67
    goto :goto_5

    .line 68
    :cond_9
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz p4, :cond_b

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-nez p4, :cond_a

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_a
    add-int/lit8 p2, p2, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_c

    .line 89
    .line 90
    add-int/lit8 p2, p2, -0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_c
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_d

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_d
    const/4 p4, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_e
    :goto_4
    const/4 v1, -0x1

    .line 103
    :goto_5
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ltz v2, :cond_17

    .line 112
    .line 113
    if-ge p3, v2, :cond_f

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_f
    if-gez p2, :cond_10

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_10
    :goto_6
    const/4 p4, 0x0

    .line 120
    :goto_7
    if-nez p2, :cond_11

    .line 121
    .line 122
    move p3, v2

    .line 123
    goto :goto_9

    .line 124
    :cond_11
    if-lt v2, p3, :cond_12

    .line 125
    .line 126
    if-eqz p4, :cond_18

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_12
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz p4, :cond_14

    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    if-nez p4, :cond_13

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_13
    add-int/lit8 p2, p2, -0x1

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_14
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_15

    .line 152
    .line 153
    add-int/lit8 p2, p2, -0x1

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_15
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-eqz p4, :cond_16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    const/4 p4, 0x1

    .line 168
    goto :goto_7

    .line 169
    :cond_17
    :goto_8
    const/4 p3, -0x1

    .line 170
    :cond_18
    :goto_9
    if-eq v1, v4, :cond_19

    .line 171
    .line 172
    if-ne p3, v4, :cond_1b

    .line 173
    .line 174
    :cond_19
    return v0

    .line 175
    :cond_1a
    sub-int/2addr v1, p2

    .line 176
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v2, p3

    .line 181
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    :cond_1b
    const-class p2, Lb0/d;

    .line 190
    .line 191
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, [Lb0/d;

    .line 196
    .line 197
    if-eqz p2, :cond_1d

    .line 198
    .line 199
    array-length p4, p2

    .line 200
    if-lez p4, :cond_1d

    .line 201
    .line 202
    array-length p4, p2

    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_a
    if-ge v2, p4, :cond_1c

    .line 205
    .line 206
    aget-object v4, p2, v2

    .line 207
    .line 208
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_1c
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result p4

    .line 235
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 243
    .line 244
    .line 245
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 246
    .line 247
    .line 248
    return v3

    .line 249
    :cond_1d
    :goto_b
    return v0
.end method

.method static c(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x70

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p2, v1}, Lb0/c;->a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p2, v2}, Lb0/c;->a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    return v2
.end method

.method private d(Ljava/lang/CharSequence;IILb0/b;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Lb0/b;->h()S

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {p4}, Lb0/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lb0/c;->c:Lb0/c$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lb0/c$a;->a(Ljava/lang/CharSequence;II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p4, p1}, Lb0/b;->k(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p4}, Lb0/b;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x2

    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_2
    return v2
.end method


# virtual methods
.method final e(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    instance-of v0, p1, Landroidx/emoji/widget/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/emoji/widget/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/emoji/widget/f;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v1, Lb0/d;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :try_start_0
    instance-of v2, p1, Landroid/text/Spannable;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v2, p1, Landroid/text/Spanned;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Landroid/text/Spanned;

    .line 26
    .line 27
    add-int/lit8 v3, p2, -0x1

    .line 28
    .line 29
    add-int/lit8 v4, p3, 0x1

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-gt v2, p3, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move-object v2, p1

    .line 46
    check-cast v2, Landroid/text/Spannable;

    .line 47
    .line 48
    :goto_1
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v2, p2, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, [Lb0/d;

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    array-length v5, v4

    .line 60
    if-lez v5, :cond_5

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_2
    if-ge v6, v5, :cond_5

    .line 65
    .line 66
    aget-object v7, v4, v6

    .line 67
    .line 68
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v8, p3, :cond_4

    .line 77
    .line 78
    invoke-interface {v2, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-eq p2, p3, :cond_16

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lt p2, v4, :cond_6

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_6
    const v4, 0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq p4, v4, :cond_7

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-interface {v2, v3, v4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, [Lb0/d;

    .line 118
    .line 119
    array-length v1, v1

    .line 120
    sub-int/2addr p4, v1

    .line 121
    :cond_7
    new-instance v1, Lb0/c$b;

    .line 122
    .line 123
    iget-object v4, p0, Lb0/c;->b:Lb0/f;

    .line 124
    .line 125
    invoke-virtual {v4}, Lb0/f;->e()Lb0/f$a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-boolean v5, p0, Lb0/c;->d:Z

    .line 130
    .line 131
    iget-object v6, p0, Lb0/c;->e:[I

    .line 132
    .line 133
    invoke-direct {v1, v4, v5, v6}, Lb0/c$b;-><init>(Lb0/f$a;Z[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 137
    .line 138
    .line 139
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :goto_3
    move v5, v4

    .line 141
    move v4, p2

    .line 142
    :cond_8
    :goto_4
    const/16 v6, 0x21

    .line 143
    .line 144
    iget-object v7, p0, Lb0/c;->a:Lb0/a$h;

    .line 145
    .line 146
    if-ge p2, p3, :cond_10

    .line 147
    .line 148
    if-ge v3, p4, :cond_10

    .line 149
    .line 150
    :try_start_1
    invoke-virtual {v1, v5}, Lb0/c$b;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v9, 0x1

    .line 155
    if-eq v8, v9, :cond_e

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    if-eq v8, v9, :cond_d

    .line 159
    .line 160
    const/4 v9, 0x3

    .line 161
    if-eq v8, v9, :cond_9

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-nez p5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v1}, Lb0/c$b;->c()Lb0/b;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct {p0, p1, v4, p2, v8}, Lb0/c;->d(Ljava/lang/CharSequence;IILb0/b;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_5
    move v4, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_b
    :goto_6
    if-nez v2, :cond_c

    .line 180
    .line 181
    new-instance v2, Landroid/text/SpannableString;

    .line 182
    .line 183
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    invoke-virtual {v1}, Lb0/c$b;->c()Lb0/b;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v7, Lb0/g;

    .line 194
    .line 195
    invoke-direct {v7, v8}, Lb0/g;-><init>(Lb0/b;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v7, v4, p2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/2addr p2, v6

    .line 209
    if-ge p2, p3, :cond_8

    .line 210
    .line 211
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_4

    .line 216
    :cond_e
    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    add-int/2addr v4, p2

    .line 225
    if-ge v4, p3, :cond_f

    .line 226
    .line 227
    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    :cond_f
    move p2, v4

    .line 232
    goto :goto_4

    .line 233
    :cond_10
    invoke-virtual {v1}, Lb0/c$b;->d()Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_13

    .line 238
    .line 239
    if-ge v3, p4, :cond_13

    .line 240
    .line 241
    if-nez p5, :cond_11

    .line 242
    .line 243
    invoke-virtual {v1}, Lb0/c$b;->b()Lb0/b;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-direct {p0, p1, v4, p2, p3}, Lb0/c;->d(Ljava/lang/CharSequence;IILb0/b;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    if-nez p3, :cond_13

    .line 252
    .line 253
    :cond_11
    if-nez v2, :cond_12

    .line 254
    .line 255
    new-instance p3, Landroid/text/SpannableString;

    .line 256
    .line 257
    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    move-object v2, p3

    .line 261
    :cond_12
    invoke-virtual {v1}, Lb0/c$b;->b()Lb0/b;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance p4, Lb0/g;

    .line 269
    .line 270
    invoke-direct {p4, p3}, Lb0/g;-><init>(Lb0/b;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, p4, v4, p2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    :cond_13
    if-nez v2, :cond_14

    .line 277
    .line 278
    move-object v2, p1

    .line 279
    :cond_14
    if-eqz v0, :cond_15

    .line 280
    .line 281
    check-cast p1, Landroidx/emoji/widget/f;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroidx/emoji/widget/f;->c()V

    .line 284
    .line 285
    .line 286
    :cond_15
    return-object v2

    .line 287
    :cond_16
    :goto_7
    if-eqz v0, :cond_17

    .line 288
    .line 289
    move-object p2, p1

    .line 290
    check-cast p2, Landroidx/emoji/widget/f;

    .line 291
    .line 292
    invoke-virtual {p2}, Landroidx/emoji/widget/f;->c()V

    .line 293
    .line 294
    .line 295
    :cond_17
    return-object p1

    .line 296
    :catchall_0
    move-exception p2

    .line 297
    if-eqz v0, :cond_18

    .line 298
    .line 299
    check-cast p1, Landroidx/emoji/widget/f;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/emoji/widget/f;->c()V

    .line 302
    .line 303
    .line 304
    :cond_18
    throw p2
.end method
