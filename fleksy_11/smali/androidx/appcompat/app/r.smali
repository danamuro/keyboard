.class public Landroidx/appcompat/app/r;
.super Ljava/lang/Object;
.source "AppCompatViewInflater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/r$a;
    }
.end annotation


# static fields
.field private static final b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final c:[I

.field private static final d:[Ljava/lang/String;

.field private static final e:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Landroid/util/AttributeSet;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    sput-object v0, Landroidx/appcompat/app/r;->b:[Ljava/lang/Class;

    .line 15
    .line 16
    new-array v0, v3, [I

    .line 17
    .line 18
    const v1, 0x101026f

    .line 19
    .line 20
    .line 21
    aput v1, v0, v2

    .line 22
    .line 23
    sput-object v0, Landroidx/appcompat/app/r;->c:[I

    .line 24
    .line 25
    const-string v0, "android.view."

    .line 26
    .line 27
    const-string v1, "android.webkit."

    .line 28
    .line 29
    const-string v2, "android.widget."

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/appcompat/app/r;->d:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/appcompat/app/r;->e:Landroidx/collection/SimpleArrayMap;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/app/r;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Landroid/view/InflateException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/appcompat/app/r;->e:Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, p2

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p3, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class p3, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p3, Landroidx/appcompat/app/r;->b:[Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, p2, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/appcompat/app/r;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    return-object v1
.end method

.method private h(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " asked to inflate view for <"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, ">, but returned null"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/c;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/m;

    .line 2
    .line 3
    sget v1, Landroidx/appcompat/R$attr;->radioButtonStyle:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Landroidx/appcompat/widget/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object p1, Landroidx/appcompat/R$styleable;->View:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, p4, p1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v1, Landroidx/appcompat/R$styleable;->View_theme:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of p1, p3, LA/d;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object p1, p3

    .line 24
    check-cast p1, LA/d;

    .line 25
    .line 26
    invoke-virtual {p1}, LA/d;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, LA/d;

    .line 33
    .line 34
    invoke-direct {p1, p3, v1}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, p3

    .line 39
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, -0x1

    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x1

    .line 49
    sparse-switch v1, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_0
    const-string v1, "Button"

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    const/16 v1, 0xd

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :sswitch_1
    const-string v1, "EditText"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    const/16 v1, 0xc

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_2
    const-string v1, "CheckBox"

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    const/16 v1, 0xb

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_3
    const-string v1, "AutoCompleteTextView"

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_5
    const/16 v1, 0xa

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :sswitch_4
    const-string v1, "ImageView"

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_6
    const/16 v1, 0x9

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :sswitch_5
    const-string v1, "ToggleButton"

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_7
    const/16 v1, 0x8

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :sswitch_6
    const-string v1, "RadioButton"

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/4 v1, 0x7

    .line 148
    goto :goto_2

    .line 149
    :sswitch_7
    const-string v1, "Spinner"

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    const/4 v1, 0x6

    .line 159
    goto :goto_2

    .line 160
    :sswitch_8
    const-string v1, "SeekBar"

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    const/4 v1, 0x5

    .line 170
    goto :goto_2

    .line 171
    :sswitch_9
    const-string v1, "ImageButton"

    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    const/4 v1, 0x4

    .line 181
    goto :goto_2

    .line 182
    :sswitch_a
    const-string v1, "TextView"

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_c
    const/4 v1, 0x3

    .line 192
    goto :goto_2

    .line 193
    :sswitch_b
    const-string v1, "MultiAutoCompleteTextView"

    .line 194
    .line 195
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_d

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    const/4 v1, 0x2

    .line 203
    goto :goto_2

    .line 204
    :sswitch_c
    const-string v1, "CheckedTextView"

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_e

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_e
    const/4 v1, 0x1

    .line 214
    goto :goto_2

    .line 215
    :sswitch_d
    const-string v1, "RatingBar"

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_f

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_f
    const/4 v1, 0x0

    .line 225
    goto :goto_2

    .line 226
    :goto_1
    const/4 v1, -0x1

    .line 227
    :goto_2
    const/4 v5, 0x0

    .line 228
    packed-switch v1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    move-object v1, v5

    .line 232
    goto :goto_3

    .line 233
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/r;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {p0, v1, p2}, Landroidx/appcompat/app/r;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :pswitch_1
    new-instance v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 242
    .line 243
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/r;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0, v1, p2}, Landroidx/appcompat/app/r;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/r;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/c;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {p0, v1, p2}, Landroidx/appcompat/app/r;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :pswitch_4
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 264
    .line 265
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_5
    new-instance v1, Landroidx/appcompat/widget/x;

    .line 270
    .line 271
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/r;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/m;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {p0, v1, p2}, Landroidx/appcompat/app/r;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :pswitch_7
    new-instance v1, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 284
    .line 285
    sget v6, Landroidx/appcompat/R$attr;->spinnerStyle:I

    .line 286
    .line 287
    invoke-direct {v1, p1, p4, v6}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :pswitch_8
    new-instance v1, Landroidx/appcompat/widget/p;

    .line 292
    .line 293
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_9
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 298
    .line 299
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/r;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {p0, v1, p2}, Landroidx/appcompat/app/r;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_b
    new-instance v1, Landroidx/appcompat/widget/j;

    .line 312
    .line 313
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_c
    new-instance v1, Landroidx/appcompat/widget/e;

    .line 318
    .line 319
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :pswitch_d
    new-instance v1, Landroidx/appcompat/widget/n;

    .line 324
    .line 325
    invoke-direct {v1, p1, p4}, Landroidx/appcompat/widget/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    if-nez v1, :cond_14

    .line 329
    .line 330
    if-eq p3, p1, :cond_14

    .line 331
    .line 332
    iget-object p3, p0, Landroidx/appcompat/app/r;->a:[Ljava/lang/Object;

    .line 333
    .line 334
    const-string v1, "view"

    .line 335
    .line 336
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_10

    .line 341
    .line 342
    const-string p2, "class"

    .line 343
    .line 344
    invoke-interface {p4, v5, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    :cond_10
    :try_start_0
    aput-object p1, p3, v0

    .line 349
    .line 350
    aput-object p4, p3, v4

    .line 351
    .line 352
    const/16 v1, 0x2e

    .line 353
    .line 354
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ne v2, v1, :cond_13

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    :goto_4
    sget-object v2, Landroidx/appcompat/app/r;->d:[Ljava/lang/String;

    .line 362
    .line 363
    if-ge v1, v3, :cond_12

    .line 364
    .line 365
    aget-object v2, v2, v1

    .line 366
    .line 367
    invoke-direct {p0, p1, p2, v2}, Landroidx/appcompat/app/r;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    aput-object v5, p3, v0

    .line 374
    .line 375
    aput-object v5, p3, v4

    .line 376
    .line 377
    move-object v5, v2

    .line 378
    goto :goto_5

    .line 379
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_12
    aput-object v5, p3, v0

    .line 383
    .line 384
    aput-object v5, p3, v4

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_13
    :try_start_1
    invoke-direct {p0, p1, p2, v5}, Landroidx/appcompat/app/r;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    aput-object v5, p3, v0

    .line 392
    .line 393
    aput-object v5, p3, v4

    .line 394
    .line 395
    move-object v5, p1

    .line 396
    goto :goto_5

    .line 397
    :catchall_0
    move-exception p1

    .line 398
    aput-object v5, p3, v0

    .line 399
    .line 400
    aput-object v5, p3, v4

    .line 401
    .line 402
    throw p1

    .line 403
    :catch_0
    aput-object v5, p3, v0

    .line 404
    .line 405
    aput-object v5, p3, v4

    .line 406
    .line 407
    :goto_5
    move-object v1, v5

    .line 408
    :cond_14
    if-eqz v1, :cond_17

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 415
    .line 416
    if-eqz p2, :cond_17

    .line 417
    .line 418
    sget p2, LU/q;->g:I

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-nez p2, :cond_15

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_15
    sget-object p2, Landroidx/appcompat/app/r;->c:[I

    .line 428
    .line 429
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    if-eqz p2, :cond_16

    .line 438
    .line 439
    new-instance p3, Landroidx/appcompat/app/r$a;

    .line 440
    .line 441
    invoke-direct {p3, v1, p2}, Landroidx/appcompat/app/r$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    :cond_16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 448
    .line 449
    .line 450
    :cond_17
    :goto_6
    return-object v1

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
