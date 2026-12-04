.class final Landroidx/appcompat/app/l;
.super Landroidx/appcompat/app/k;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Landroidx/appcompat/view/menu/g$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/l$b;,
        Landroidx/appcompat/app/l$f;,
        Landroidx/appcompat/app/l$h;,
        Landroidx/appcompat/app/l$g;,
        Landroidx/appcompat/app/l$e;,
        Landroidx/appcompat/app/l$i;,
        Landroidx/appcompat/app/l$j;,
        Landroidx/appcompat/app/l$c;,
        Landroidx/appcompat/app/l$k;,
        Landroidx/appcompat/app/l$d;
    }
.end annotation


# static fields
.field private static final g0:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final h0:[I

.field private static final i0:Z

.field private static final j0:Z


# instance fields
.field private A:Z

.field B:Landroid/view/ViewGroup;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/view/View;

.field private E:Z

.field private F:Z

.field G:Z

.field H:Z

.field I:Z

.field J:Z

.field K:Z

.field private L:Z

.field private M:[Landroidx/appcompat/app/l$j;

.field private N:Landroidx/appcompat/app/l$j;

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field S:Z

.field private T:I

.field private U:I

.field private V:Z

.field private W:Z

.field private X:Landroidx/appcompat/app/l$h;

.field private Y:Landroidx/appcompat/app/l$f;

.field Z:Z

.field a0:I

.field private final b0:Ljava/lang/Runnable;

.field private c0:Z

.field private d0:Landroid/graphics/Rect;

.field private e0:Landroid/graphics/Rect;

.field private f0:Landroidx/appcompat/app/r;

.field final j:Ljava/lang/Object;

.field final k:Landroid/content/Context;

.field l:Landroid/view/Window;

.field private m:Landroidx/appcompat/app/l$e;

.field final n:Landroidx/appcompat/app/j;

.field o:Landroidx/appcompat/app/a;

.field p:LA/g;

.field private q:Ljava/lang/CharSequence;

.field private r:Landroidx/appcompat/widget/y;

.field private s:Landroidx/appcompat/app/l$c;

.field private t:Landroidx/appcompat/app/l$k;

.field u:LA/b;

.field v:Landroidx/appcompat/widget/ActionBarContextView;

.field w:Landroid/widget/PopupWindow;

.field x:Ljava/lang/Runnable;

.field y:LU/B;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/appcompat/app/l;->g0:Landroidx/collection/SimpleArrayMap;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const v2, 0x1010054

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v1, v3

    .line 16
    .line 17
    sput-object v1, Landroidx/appcompat/app/l;->h0:[I

    .line 18
    .line 19
    const-string v1, "robolectric"

    .line 20
    .line 21
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v1, v0

    .line 28
    sput-boolean v1, Landroidx/appcompat/app/l;->i0:Z

    .line 29
    .line 30
    sput-boolean v0, Landroidx/appcompat/app/l;->j0:Z

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p1}, Landroidx/appcompat/app/l;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;Landroidx/appcompat/app/j;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/appcompat/app/l;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/k;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/appcompat/app/l;->y:LU/B;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->z:Z

    const/16 v1, -0x64

    .line 6
    iput v1, p0, Landroidx/appcompat/app/l;->T:I

    .line 7
    new-instance v2, Landroidx/appcompat/app/l$a;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/l$a;-><init>(Landroidx/appcompat/app/l;)V

    iput-object v2, p0, Landroidx/appcompat/app/l;->b0:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Landroidx/appcompat/app/l;->n:Landroidx/appcompat/app/j;

    .line 10
    iput-object p4, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 11
    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    instance-of p3, p1, Landroidx/appcompat/app/i;

    if-eqz p3, :cond_0

    .line 13
    check-cast p1, Landroidx/appcompat/app/i;

    goto :goto_1

    .line 14
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    .line 15
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/i;->getDelegate()Landroidx/appcompat/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/k;->j()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/app/l;->T:I

    .line 17
    :cond_2
    iget p1, p0, Landroidx/appcompat/app/l;->T:I

    if-ne p1, v1, :cond_3

    .line 18
    sget-object p1, Landroidx/appcompat/app/l;->g0:Landroidx/collection/SimpleArrayMap;

    iget-object p3, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-virtual {p1, p3, v0}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/l;->T:I

    .line 22
    iget-object p3, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    .line 23
    invoke-direct {p0, p2}, Landroidx/appcompat/app/l;->I(Landroid/view/Window;)V

    .line 24
    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/g;->h()V

    return-void
.end method

.method private H(Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/l;->T:I

    .line 8
    .line 9
    const/16 v2, -0x64

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Landroidx/appcompat/app/k;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Landroidx/appcompat/app/l;->Y(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v3, v4}, Landroidx/appcompat/app/l;->M(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v6, p0, Landroidx/appcompat/app/l;->W:Z

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget-object v8, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v6, :cond_6

    .line 35
    .line 36
    instance-of v6, v8, Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v10, 0x1d

    .line 51
    .line 52
    if-lt v9, v10, :cond_3

    .line 53
    .line 54
    const/high16 v9, 0x100c0000

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 v10, 0x18

    .line 58
    .line 59
    if-lt v9, v10, :cond_4

    .line 60
    .line 61
    const/high16 v9, 0xc0000

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 v9, 0x0

    .line 65
    :goto_1
    new-instance v10, Landroid/content/ComponentName;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct {v10, v2, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    iget v6, v6, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 81
    .line 82
    and-int/lit16 v6, v6, 0x200

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v6, 0x0

    .line 89
    :goto_2
    iput-boolean v6, p0, Landroidx/appcompat/app/l;->V:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_0
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->V:Z

    .line 93
    .line 94
    :cond_6
    :goto_3
    iput-boolean v7, p0, Landroidx/appcompat/app/l;->W:Z

    .line 95
    .line 96
    iget-boolean v6, p0, Landroidx/appcompat/app/l;->V:Z

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 107
    .line 108
    and-int/lit8 v9, v9, 0x30

    .line 109
    .line 110
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 111
    .line 112
    and-int/lit8 v5, v5, 0x30

    .line 113
    .line 114
    if-eq v9, v5, :cond_8

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->P:Z

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    sget-boolean p1, Landroidx/appcompat/app/l;->i0:Z

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->Q:Z

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    :cond_7
    instance-of p1, v8, Landroid/app/Activity;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    move-object p1, v8

    .line 137
    check-cast p1, Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Landroidx/core/app/b;->j(Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    :cond_8
    if-nez v1, :cond_c

    .line 150
    .line 151
    if-eq v9, v5, :cond_c

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v1, Landroid/content/res/Configuration;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v1, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 171
    .line 172
    and-int/lit8 v9, v9, -0x31

    .line 173
    .line 174
    or-int/2addr v5, v9

    .line 175
    iput v5, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 178
    .line 179
    .line 180
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v5, 0x1a

    .line 183
    .line 184
    if-ge v4, v5, :cond_9

    .line 185
    .line 186
    invoke-static {p1}, Landroidx/appcompat/app/s;->a(Landroid/content/res/Resources;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget p1, p0, Landroidx/appcompat/app/l;->U:I

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x17

    .line 197
    .line 198
    if-lt v4, p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget v4, p0, Landroidx/appcompat/app/l;->U:I

    .line 205
    .line 206
    invoke-virtual {p1, v4, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 207
    .line 208
    .line 209
    :cond_a
    if-eqz v6, :cond_d

    .line 210
    .line 211
    instance-of p1, v8, Landroid/app/Activity;

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    move-object p1, v8

    .line 216
    check-cast p1, Landroid/app/Activity;

    .line 217
    .line 218
    instance-of v4, p1, Landroidx/lifecycle/i;

    .line 219
    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    move-object v4, p1

    .line 223
    check-cast v4, Landroidx/lifecycle/i;

    .line 224
    .line 225
    invoke-interface {v4}, Landroidx/lifecycle/i;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    iget-boolean v4, p0, Landroidx/appcompat/app/l;->R:Z

    .line 246
    .line 247
    if-eqz v4, :cond_d

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    move v7, v1

    .line 254
    :cond_d
    :goto_5
    if-eqz v7, :cond_e

    .line 255
    .line 256
    instance-of p1, v8, Landroidx/appcompat/app/i;

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    check-cast v8, Landroidx/appcompat/app/i;

    .line 261
    .line 262
    invoke-virtual {v8, v3}, Landroidx/appcompat/app/i;->onNightModeChanged(I)V

    .line 263
    .line 264
    .line 265
    :cond_e
    if-nez v0, :cond_10

    .line 266
    .line 267
    iget-object p1, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 268
    .line 269
    if-nez p1, :cond_f

    .line 270
    .line 271
    new-instance p1, Landroidx/appcompat/app/l$h;

    .line 272
    .line 273
    invoke-static {v2}, Landroidx/appcompat/app/v;->a(Landroid/content/Context;)Landroidx/appcompat/app/v;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {p1, p0, v1}, Landroidx/appcompat/app/l$h;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/v;)V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 281
    .line 282
    :cond_f
    iget-object p1, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/appcompat/app/l$g;->d()V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_10
    iget-object p1, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 289
    .line 290
    if-eqz p1, :cond_11

    .line 291
    .line 292
    invoke-virtual {p1}, Landroidx/appcompat/app/l$g;->a()V

    .line 293
    .line 294
    .line 295
    :cond_11
    :goto_6
    const/4 p1, 0x3

    .line 296
    if-ne v0, p1, :cond_13

    .line 297
    .line 298
    iget-object p1, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 299
    .line 300
    if-nez p1, :cond_12

    .line 301
    .line 302
    new-instance p1, Landroidx/appcompat/app/l$f;

    .line 303
    .line 304
    invoke-direct {p1, p0, v2}, Landroidx/appcompat/app/l$f;-><init>(Landroidx/appcompat/app/l;Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object p1, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 308
    .line 309
    :cond_12
    iget-object p1, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/appcompat/app/l$g;->d()V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_13
    iget-object p1, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 316
    .line 317
    if-eqz p1, :cond_14

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/appcompat/app/l$g;->a()V

    .line 320
    .line 321
    .line 322
    :cond_14
    :goto_7
    return v7
.end method

.method private I(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Landroidx/appcompat/app/l$e;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroidx/appcompat/app/l$e;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/l$e;-><init>(Landroidx/appcompat/app/l;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sget-object v1, Landroidx/appcompat/app/l;->h0:[I

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/U;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/U;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/U;->h(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/U;->w()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method private static M(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x30

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p0, 0x10

    .line 28
    .line 29
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 43
    .line 44
    and-int/lit8 p2, p2, -0x31

    .line 45
    .line 46
    or-int/2addr p0, p2

    .line 47
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    .line 49
    return-object p1
.end method

.method private Q()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    sget-object v0, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_19

    .line 20
    .line 21
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowNoTitle:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/l;->y(I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x6c

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/l;->y(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBarOverlay:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0x6d

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/l;->y(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionModeOverlay:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/l;->y(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowIsFloating:I

    .line 73
    .line 74
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->J:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Landroidx/appcompat/app/l;->R()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->K:Z

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->J:Z

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    sget v2, Landroidx/appcompat/R$layout;->abc_dialog_title_material:I

    .line 105
    .line 106
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->H:Z

    .line 113
    .line 114
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->G:Z

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->G:Z

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    new-instance v0, Landroid/util/TypedValue;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget v7, Landroidx/appcompat/R$attr;->actionBarTheme:I

    .line 132
    .line 133
    invoke-virtual {v2, v7, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    new-instance v2, LA/d;

    .line 141
    .line 142
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v2, v1

    .line 149
    :goto_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget v2, Landroidx/appcompat/R$layout;->abc_screen_toolbar:I

    .line 154
    .line 155
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/ViewGroup;

    .line 160
    .line 161
    sget v2, Landroidx/appcompat/R$id;->decor_content_parent:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroidx/appcompat/widget/y;

    .line 168
    .line 169
    iput-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v2, v7}, Landroidx/appcompat/widget/y;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->H:Z

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 183
    .line 184
    invoke-interface {v2, v3}, Landroidx/appcompat/widget/y;->i(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->E:Z

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-interface {v2, v3}, Landroidx/appcompat/widget/y;->i(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->F:Z

    .line 198
    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 202
    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-interface {v2, v3}, Landroidx/appcompat/widget/y;->i(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object v0, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->I:Z

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    sget v2, Landroidx/appcompat/R$layout;->abc_screen_simple_overlay_action_mode:I

    .line 215
    .line 216
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/view/ViewGroup;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    sget v2, Landroidx/appcompat/R$layout;->abc_screen_simple:I

    .line 224
    .line 225
    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/view/ViewGroup;

    .line 230
    .line 231
    :cond_b
    :goto_2
    if-eqz v0, :cond_18

    .line 232
    .line 233
    new-instance v2, Landroidx/appcompat/app/m;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Landroidx/appcompat/app/m;-><init>(Landroidx/appcompat/app/l;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, LU/q;->z(Landroid/view/View;LU/l;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 242
    .line 243
    if-nez v2, :cond_c

    .line 244
    .line 245
    sget v2, Landroidx/appcompat/R$id;->title:I

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/widget/TextView;

    .line 252
    .line 253
    iput-object v2, p0, Landroidx/appcompat/app/l;->C:Landroid/widget/TextView;

    .line 254
    .line 255
    :cond_c
    sget v2, Landroidx/appcompat/widget/b0;->b:I

    .line 256
    .line 257
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "makeOptionalFitsSystemWindows"

    .line 262
    .line 263
    new-array v7, v4, [Ljava/lang/Class;

    .line 264
    .line 265
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_d

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 276
    .line 277
    .line 278
    :cond_d
    new-array v3, v4, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catch_0
    nop

    .line 285
    :goto_3
    sget v2, Landroidx/appcompat/R$id;->action_bar_activity_content:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 292
    .line 293
    iget-object v3, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 294
    .line 295
    const v7, 0x1020002

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Landroid/view/ViewGroup;

    .line 303
    .line 304
    if-eqz v3, :cond_f

    .line 305
    .line 306
    :goto_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-lez v8, :cond_e

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_e
    const/4 v8, -0x1

    .line 324
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 328
    .line 329
    .line 330
    instance-of v8, v3, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    check-cast v3, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    iget-object v3, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Landroidx/appcompat/app/n;

    .line 345
    .line 346
    invoke-direct {v3, p0}, Landroidx/appcompat/app/n;-><init>(Landroidx/appcompat/app/l;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 353
    .line 354
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 355
    .line 356
    instance-of v2, v0, Landroid/app/Activity;

    .line 357
    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    check-cast v0, Landroid/app/Activity;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_5

    .line 367
    :cond_10
    iget-object v0, p0, Landroidx/appcompat/app/l;->q:Ljava/lang/CharSequence;

    .line 368
    .line 369
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_13

    .line 374
    .line 375
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 376
    .line 377
    if-eqz v2, :cond_11

    .line 378
    .line 379
    invoke-interface {v2, v0}, Landroidx/appcompat/widget/y;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_11
    iget-object v2, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_12
    iget-object v2, p0, Landroidx/appcompat/app/l;->C:Landroid/widget/TextView;

    .line 392
    .line 393
    if-eqz v2, :cond_13

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_13
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 405
    .line 406
    iget-object v2, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v0, v3, v6, v7, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->a(IIII)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMajor:I

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 444
    .line 445
    .line 446
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMinor:I

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 453
    .line 454
    .line 455
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_14

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 468
    .line 469
    .line 470
    :cond_14
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_15

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 483
    .line 484
    .line 485
    :cond_15
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_16

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 498
    .line 499
    .line 500
    :cond_16
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_17

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 513
    .line 514
    .line 515
    :cond_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 519
    .line 520
    .line 521
    iput-boolean v5, p0, Landroidx/appcompat/app/l;->A:Z

    .line 522
    .line 523
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->S:Z

    .line 528
    .line 529
    if-nez v1, :cond_1a

    .line 530
    .line 531
    iget-object v0, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 532
    .line 533
    if-nez v0, :cond_1a

    .line 534
    .line 535
    iget v0, p0, Landroidx/appcompat/app/l;->a0:I

    .line 536
    .line 537
    const/16 v1, 0x1000

    .line 538
    .line 539
    or-int/2addr v0, v1

    .line 540
    iput v0, p0, Landroidx/appcompat/app/l;->a0:I

    .line 541
    .line 542
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 543
    .line 544
    if-nez v0, :cond_1a

    .line 545
    .line 546
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v1, p0, Landroidx/appcompat/app/l;->b0:Ljava/lang/Runnable;

    .line 553
    .line 554
    sget v2, LU/q;->g:I

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    iput-boolean v5, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 567
    .line 568
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->G:Z

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, ", windowActionBarOverlay: "

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->H:Z

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, ", android:windowIsFloating: "

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->J:Z

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v2, ", windowActionModeOverlay: "

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->I:Z

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v2, ", windowNoTitle: "

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->K:Z

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v2, " }"

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 635
    .line 636
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_1a
    :goto_7
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->I(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroidx/appcompat/app/w;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->H:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/w;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Landroidx/appcompat/app/w;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroidx/appcompat/app/w;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->c0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->l(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method private c0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Landroidx/appcompat/app/l$j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget v0, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0xf

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v0, v4, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v4, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 47
    .line 48
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string v0, "window"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/WindowManager;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const/4 v3, -0x2

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iget-boolean v4, p1, Landroidx/appcompat/app/l$j;->n:Z

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 89
    .line 90
    if-eqz p2, :cond_17

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_17

    .line 97
    .line 98
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    if-ne p2, v4, :cond_17

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_7
    :goto_1
    if-nez p2, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->T()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v4, Landroid/util/TypedValue;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 130
    .line 131
    .line 132
    sget v6, Landroidx/appcompat/R$attr;->actionBarPopupTheme:I

    .line 133
    .line 134
    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    .line 136
    .line 137
    iget v6, v4, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_8
    sget v6, Landroidx/appcompat/R$attr;->panelMenuListTheme:I

    .line 145
    .line 146
    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 147
    .line 148
    .line 149
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    sget v4, Landroidx/appcompat/R$style;->Theme_AppCompat_CompactMenu:I

    .line 158
    .line 159
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    .line 161
    .line 162
    :goto_2
    new-instance v4, LA/d;

    .line 163
    .line 164
    invoke-direct {v4, p2, v2}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, LA/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 172
    .line 173
    .line 174
    iput-object v4, p1, Landroidx/appcompat/app/l$j;->j:LA/d;

    .line 175
    .line 176
    sget-object p2, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    .line 177
    .line 178
    invoke-virtual {v4, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTheme_panelBackground:I

    .line 183
    .line 184
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput v4, p1, Landroidx/appcompat/app/l$j;->b:I

    .line 189
    .line 190
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowAnimationStyle:I

    .line 191
    .line 192
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iput v4, p1, Landroidx/appcompat/app/l$j;->d:I

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 199
    .line 200
    .line 201
    new-instance p2, Landroidx/appcompat/app/l$i;

    .line 202
    .line 203
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->j:LA/d;

    .line 204
    .line 205
    invoke-direct {p2, p0, v4}, Landroidx/appcompat/app/l$i;-><init>(Landroidx/appcompat/app/l;LA/d;)V

    .line 206
    .line 207
    .line 208
    iput-object p2, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 209
    .line 210
    const/16 p2, 0x51

    .line 211
    .line 212
    iput p2, p1, Landroidx/appcompat/app/l$j;->c:I

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    iget-boolean v4, p1, Landroidx/appcompat/app/l$j;->n:Z

    .line 216
    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-lez p2, :cond_b

    .line 224
    .line 225
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_3
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 231
    .line 232
    if-eqz p2, :cond_c

    .line 233
    .line 234
    iput-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 238
    .line 239
    if-nez p2, :cond_d

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    iget-object p2, p0, Landroidx/appcompat/app/l;->t:Landroidx/appcompat/app/l$k;

    .line 243
    .line 244
    if-nez p2, :cond_e

    .line 245
    .line 246
    new-instance p2, Landroidx/appcompat/app/l$k;

    .line 247
    .line 248
    invoke-direct {p2, p0}, Landroidx/appcompat/app/l$k;-><init>(Landroidx/appcompat/app/l;)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Landroidx/appcompat/app/l;->t:Landroidx/appcompat/app/l$k;

    .line 252
    .line 253
    :cond_e
    iget-object p2, p0, Landroidx/appcompat/app/l;->t:Landroidx/appcompat/app/l$k;

    .line 254
    .line 255
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 256
    .line 257
    if-nez v4, :cond_f

    .line 258
    .line 259
    new-instance v4, Landroidx/appcompat/view/menu/e;

    .line 260
    .line 261
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->j:LA/d;

    .line 262
    .line 263
    sget v6, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    .line 264
    .line 265
    invoke-direct {v4, v5, v6}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;I)V

    .line 266
    .line 267
    .line 268
    iput-object v4, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 269
    .line 270
    invoke-virtual {v4, p2}, Landroidx/appcompat/view/menu/e;->f(Landroidx/appcompat/view/menu/m$a;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 274
    .line 275
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 276
    .line 277
    invoke-virtual {p2, v4}, Landroidx/appcompat/view/menu/g;->b(Landroidx/appcompat/view/menu/m;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 281
    .line 282
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 283
    .line 284
    invoke-virtual {p2, v4}, Landroidx/appcompat/view/menu/e;->b(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/n;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Landroid/view/View;

    .line 289
    .line 290
    iput-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 291
    .line 292
    if-eqz p2, :cond_10

    .line 293
    .line 294
    :goto_4
    const/4 p2, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_10
    :goto_5
    const/4 p2, 0x0

    .line 297
    :goto_6
    if-eqz p2, :cond_18

    .line 298
    .line 299
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 300
    .line 301
    if-nez p2, :cond_11

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_11
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 305
    .line 306
    if-eqz p2, :cond_12

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_12
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 310
    .line 311
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/e;->a()Landroid/widget/ListAdapter;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-lez p2, :cond_13

    .line 320
    .line 321
    :goto_7
    const/4 p2, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_13
    :goto_8
    const/4 p2, 0x0

    .line 324
    :goto_9
    if-nez p2, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-nez p2, :cond_15

    .line 334
    .line 335
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 336
    .line 337
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 338
    .line 339
    .line 340
    :cond_15
    iget v4, p1, Landroidx/appcompat/app/l$j;->b:I

    .line 341
    .line 342
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 345
    .line 346
    .line 347
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 354
    .line 355
    if-eqz v5, :cond_16

    .line 356
    .line 357
    check-cast v4, Landroid/view/ViewGroup;

    .line 358
    .line 359
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 365
    .line 366
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-nez p2, :cond_17

    .line 378
    .line 379
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 382
    .line 383
    .line 384
    :cond_17
    const/4 v5, -0x2

    .line 385
    :goto_a
    iput-boolean v2, p1, Landroidx/appcompat/app/l$j;->l:Z

    .line 386
    .line 387
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    .line 388
    .line 389
    const/4 v6, -0x2

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/16 v9, 0x3ea

    .line 393
    .line 394
    const/high16 v10, 0x820000

    .line 395
    .line 396
    const/4 v11, -0x3

    .line 397
    move-object v4, p2

    .line 398
    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 399
    .line 400
    .line 401
    iget v2, p1, Landroidx/appcompat/app/l$j;->c:I

    .line 402
    .line 403
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 404
    .line 405
    iget v2, p1, Landroidx/appcompat/app/l$j;->d:I

    .line 406
    .line 407
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 408
    .line 409
    iget-object v2, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 410
    .line 411
    invoke-interface {v0, v2, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iput-boolean v1, p1, Landroidx/appcompat/app/l$j;->m:Z

    .line 415
    .line 416
    return-void

    .line 417
    :cond_18
    :goto_b
    iput-boolean v1, p1, Landroidx/appcompat/app/l$j;->n:Z

    .line 418
    .line 419
    :cond_19
    :goto_c
    return-void
.end method

.method private d0(Landroidx/appcompat/app/l$j;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/l$j;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method private e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/l$j;->k:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v3, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 29
    .line 30
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 35
    .line 36
    :cond_3
    iget v3, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 37
    .line 38
    const/16 v4, 0x6c

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v3, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 48
    :goto_1
    if-eqz v3, :cond_6

    .line 49
    .line 50
    iget-object v5, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-interface {v5}, Landroidx/appcompat/widget/y;->b()V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 58
    .line 59
    if-nez v5, :cond_1e

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    iget-object v5, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 64
    .line 65
    instance-of v5, v5, Landroidx/appcompat/app/t;

    .line 66
    .line 67
    if-nez v5, :cond_1e

    .line 68
    .line 69
    :cond_7
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    iget-boolean v7, p1, Landroidx/appcompat/app/l$j;->o:Z

    .line 75
    .line 76
    if-eqz v7, :cond_18

    .line 77
    .line 78
    :cond_8
    if-nez v5, :cond_11

    .line 79
    .line 80
    iget v5, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 81
    .line 82
    iget-object v7, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 83
    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    if-ne v5, v4, :cond_d

    .line 87
    .line 88
    :cond_9
    iget-object v4, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 89
    .line 90
    if-eqz v4, :cond_d

    .line 91
    .line 92
    new-instance v4, Landroid/util/TypedValue;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget v8, Landroidx/appcompat/R$attr;->actionBarTheme:I

    .line 102
    .line 103
    invoke-virtual {v5, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 104
    .line 105
    .line 106
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    .line 107
    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 119
    .line 120
    .line 121
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 122
    .line 123
    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 124
    .line 125
    .line 126
    sget v9, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    .line 127
    .line 128
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_a
    sget v8, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    .line 133
    .line 134
    invoke-virtual {v5, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    .line 136
    .line 137
    move-object v8, v6

    .line 138
    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 139
    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 156
    .line 157
    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_c
    if-eqz v8, :cond_d

    .line 161
    .line 162
    new-instance v4, LA/d;

    .line 163
    .line 164
    invoke-direct {v4, v7, v1}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, LA/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 172
    .line 173
    .line 174
    move-object v7, v4

    .line 175
    :cond_d
    new-instance v4, Landroidx/appcompat/view/menu/g;

    .line 176
    .line 177
    invoke-direct {v4, v7}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p0}, Landroidx/appcompat/view/menu/g;->E(Landroidx/appcompat/view/menu/g$a;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 184
    .line 185
    if-ne v4, v5, :cond_e

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_e
    if-eqz v5, :cond_f

    .line 189
    .line 190
    iget-object v7, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Landroidx/appcompat/view/menu/g;->z(Landroidx/appcompat/view/menu/m;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    iput-object v4, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 196
    .line 197
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 198
    .line 199
    if-eqz v5, :cond_10

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Landroidx/appcompat/view/menu/g;->b(Landroidx/appcompat/view/menu/m;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    :goto_3
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 205
    .line 206
    if-nez v4, :cond_11

    .line 207
    .line 208
    return v1

    .line 209
    :cond_11
    if-eqz v3, :cond_13

    .line 210
    .line 211
    iget-object v4, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 212
    .line 213
    if-eqz v4, :cond_13

    .line 214
    .line 215
    iget-object v5, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/l$c;

    .line 216
    .line 217
    if-nez v5, :cond_12

    .line 218
    .line 219
    new-instance v5, Landroidx/appcompat/app/l$c;

    .line 220
    .line 221
    invoke-direct {v5, p0}, Landroidx/appcompat/app/l$c;-><init>(Landroidx/appcompat/app/l;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/l$c;

    .line 225
    .line 226
    :cond_12
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 227
    .line 228
    iget-object v7, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/l$c;

    .line 229
    .line 230
    invoke-interface {v4, v5, v7}, Landroidx/appcompat/widget/y;->e(Landroidx/appcompat/view/menu/g;Landroidx/appcompat/view/menu/m$a;)V

    .line 231
    .line 232
    .line 233
    :cond_13
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/g;->P()V

    .line 236
    .line 237
    .line 238
    iget v4, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 239
    .line 240
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 241
    .line 242
    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_17

    .line 247
    .line 248
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 249
    .line 250
    if-nez p2, :cond_14

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_14
    if-eqz p2, :cond_15

    .line 254
    .line 255
    iget-object v0, p1, Landroidx/appcompat/app/l$j;->i:Landroidx/appcompat/view/menu/e;

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/g;->z(Landroidx/appcompat/view/menu/m;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    iput-object v6, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 261
    .line 262
    :goto_4
    if-eqz v3, :cond_16

    .line 263
    .line 264
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 265
    .line 266
    if-eqz p1, :cond_16

    .line 267
    .line 268
    iget-object p2, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/l$c;

    .line 269
    .line 270
    invoke-interface {p1, v6, p2}, Landroidx/appcompat/widget/y;->e(Landroidx/appcompat/view/menu/g;Landroidx/appcompat/view/menu/m$a;)V

    .line 271
    .line 272
    .line 273
    :cond_16
    return v1

    .line 274
    :cond_17
    iput-boolean v1, p1, Landroidx/appcompat/app/l$j;->o:Z

    .line 275
    .line 276
    :cond_18
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/g;->P()V

    .line 279
    .line 280
    .line 281
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->p:Landroid/os/Bundle;

    .line 282
    .line 283
    if-eqz v4, :cond_19

    .line 284
    .line 285
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 286
    .line 287
    invoke-virtual {v5, v4}, Landroidx/appcompat/view/menu/g;->A(Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    iput-object v6, p1, Landroidx/appcompat/app/l$j;->p:Landroid/os/Bundle;

    .line 291
    .line 292
    :cond_19
    iget-object v4, p1, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 293
    .line 294
    iget-object v5, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 295
    .line 296
    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_1b

    .line 301
    .line 302
    if-eqz v3, :cond_1a

    .line 303
    .line 304
    iget-object p2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 305
    .line 306
    if-eqz p2, :cond_1a

    .line 307
    .line 308
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/l$c;

    .line 309
    .line 310
    invoke-interface {p2, v6, v0}, Landroidx/appcompat/widget/y;->e(Landroidx/appcompat/view/menu/g;Landroidx/appcompat/view/menu/m$a;)V

    .line 311
    .line 312
    .line 313
    :cond_1a
    iget-object p1, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/g;->O()V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :cond_1b
    if-eqz p2, :cond_1c

    .line 320
    .line 321
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    goto :goto_5

    .line 326
    :cond_1c
    const/4 p2, -0x1

    .line 327
    :goto_5
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eq p2, v2, :cond_1d

    .line 336
    .line 337
    const/4 p2, 0x1

    .line 338
    goto :goto_6

    .line 339
    :cond_1d
    const/4 p2, 0x0

    .line 340
    :goto_6
    iget-object v0, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 341
    .line 342
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/g;->setQwertyMode(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p2, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 346
    .line 347
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/g;->O()V

    .line 348
    .line 349
    .line 350
    :cond_1e
    iput-boolean v2, p1, Landroidx/appcompat/app/l$j;->k:Z

    .line 351
    .line 352
    iput-boolean v1, p1, Landroidx/appcompat/app/l$j;->l:Z

    .line 353
    .line 354
    iput-object p1, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 355
    .line 356
    return v2
.end method

.method private g0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 22
    .line 23
    invoke-virtual {p1}, LA/l;->a()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 22
    .line 23
    invoke-virtual {p1}, LA/l;->a()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 12
    .line 13
    instance-of v2, v1, Landroidx/appcompat/app/w;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Landroidx/appcompat/app/l;->p:LA/g;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/appcompat/app/a;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    new-instance v1, Landroidx/appcompat/app/t;

    .line 28
    .line 29
    instance-of v2, v0, Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/l;->q:Ljava/lang/CharSequence;

    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0, v2}, Landroidx/appcompat/app/t;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 50
    .line 51
    iget-object v0, v1, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput-object v2, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->n()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/l;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l;->q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/y;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final G(LA/b$a;)LA/b;
    .locals 8

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LA/b;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/appcompat/app/l$d;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/l$d;-><init>(Landroidx/appcompat/app/l;LA/b$a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/appcompat/app/l;->n:Landroidx/appcompat/app/j;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->v(LA/b$a;)LA/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroidx/appcompat/app/j;->onSupportActionModeStarted(LA/b;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 38
    .line 39
    if-nez p1, :cond_f

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, LU/B;->b()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, LA/b;->c()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->S:Z

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v1, v0}, Landroidx/appcompat/app/j;->onWindowStartingSupportActionMode(LA/b$a;)LA/b;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    nop

    .line 68
    :cond_4
    move-object v2, p1

    .line 69
    :goto_0
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput-object v2, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez v2, :cond_8

    .line 79
    .line 80
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->J:Z

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    new-instance v2, Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v6, Landroidx/appcompat/R$attr;->actionBarTheme:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 114
    .line 115
    .line 116
    iget v5, v2, Landroid/util/TypedValue;->resourceId:I

    .line 117
    .line 118
    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 119
    .line 120
    .line 121
    new-instance v5, LA/d;

    .line 122
    .line 123
    invoke-direct {v5, v4, v3}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, LA/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v5

    .line 134
    :cond_6
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 135
    .line 136
    invoke-direct {v5, v4, p1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 140
    .line 141
    new-instance v5, Landroid/widget/PopupWindow;

    .line 142
    .line 143
    sget v6, Landroidx/appcompat/R$attr;->actionModePopupWindowStyle:I

    .line 144
    .line 145
    invoke-direct {v5, v4, p1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 146
    .line 147
    .line 148
    iput-object v5, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    invoke-static {v5, v6}, Landroidx/core/widget/g;->b(Landroid/widget/PopupWindow;I)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 155
    .line 156
    iget-object v6, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 162
    .line 163
    const/4 v6, -0x1

    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget v6, Landroidx/appcompat/R$attr;->actionBarSize:I

    .line 172
    .line 173
    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 174
    .line 175
    .line 176
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v2, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v4, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 196
    .line 197
    const/4 v4, -0x2

    .line 198
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroidx/appcompat/app/o;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Landroidx/appcompat/app/o;-><init>(Landroidx/appcompat/app/l;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, p0, Landroidx/appcompat/app/l;->x:Ljava/lang/Runnable;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    iget-object v2, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 210
    .line 211
    sget v4, Landroidx/appcompat/R$id;->action_mode_bar_stub:I

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->T()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 237
    .line 238
    iput-object v2, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 239
    .line 240
    :cond_8
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    iget-object v2, p0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v2}, LU/B;->b()V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget-object v2, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 254
    .line 255
    .line 256
    new-instance v2, LA/e;

    .line 257
    .line 258
    iget-object v4, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v5, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 265
    .line 266
    invoke-direct {v2, v4, v5, v0}, LA/e;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;LA/b$a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, LA/e;->e()Landroidx/appcompat/view/menu/g;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/l$d;->b(LA/b;Landroidx/appcompat/view/menu/g;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v2}, LA/e;->k()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->f(LA/b;)V

    .line 285
    .line 286
    .line 287
    iput-object v2, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->f0()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    const/high16 v0, 0x3f800000    # 1.0f

    .line 294
    .line 295
    if-eqz p1, :cond_a

    .line 296
    .line 297
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 304
    .line 305
    invoke-static {p1}, LU/q;->b(Landroid/view/View;)LU/B;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v0}, LU/B;->a(F)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 313
    .line 314
    new-instance v0, Landroidx/appcompat/app/p;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Landroidx/appcompat/app/p;-><init>(Landroidx/appcompat/app/l;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, LU/B;->f(LU/C;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_a
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 334
    .line 335
    const/16 v0, 0x20

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    instance-of p1, p1, Landroid/view/View;

    .line 347
    .line 348
    if-eqz p1, :cond_b

    .line 349
    .line 350
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/view/View;

    .line 357
    .line 358
    sget v0, LU/q;->g:I

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 364
    .line 365
    if-eqz p1, :cond_d

    .line 366
    .line 367
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object v0, p0, Landroidx/appcompat/app/l;->x:Ljava/lang/Runnable;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_c
    iput-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 380
    .line 381
    :cond_d
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 382
    .line 383
    if-eqz p1, :cond_e

    .line 384
    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    invoke-interface {v1, p1}, Landroidx/appcompat/app/j;->onSupportActionModeStarted(LA/b;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 391
    .line 392
    iput-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 393
    .line 394
    :cond_f
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 395
    .line 396
    return-object p1

    .line 397
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v0, "ActionMode callback can not be null."

    .line 400
    .line 401
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1
.end method

.method final J(ILandroidx/appcompat/app/l$j;Landroidx/appcompat/view/menu/g;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/l;->M:[Landroidx/appcompat/app/l$j;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Landroidx/appcompat/app/l$j;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/l;->S:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 30
    .line 31
    invoke-virtual {p2}, LA/l;->a()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method final K(Landroidx/appcompat/view/menu/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->L:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/appcompat/widget/y;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->S:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x6c

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->L:Z

    .line 31
    .line 32
    return-void
.end method

.method final L(Landroidx/appcompat/app/l$j;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/appcompat/widget/y;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/view/menu/g;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "window"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p1, Landroidx/appcompat/app/l$j;->m:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Landroidx/appcompat/app/l$j;->e:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget p2, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/l;->J(ILandroidx/appcompat/app/l$j;Landroidx/appcompat/view/menu/g;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p1, Landroidx/appcompat/app/l$j;->k:Z

    .line 56
    .line 57
    iput-boolean p2, p1, Landroidx/appcompat/app/l$j;->l:Z

    .line 58
    .line 59
    iput-boolean p2, p1, Landroidx/appcompat/app/l$j;->m:Z

    .line 60
    .line 61
    iput-object v1, p1, Landroidx/appcompat/app/l$j;->f:Landroid/view/View;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Landroidx/appcompat/app/l$j;->n:Z

    .line 65
    .line 66
    iget-object p2, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/appcompat/widget/y;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/appcompat/app/l;->x:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, LU/B;->b()V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/g;->e(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method final O(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LU/f$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Landroidx/appcompat/app/q;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, LU/f;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x52

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 36
    .line 37
    invoke-virtual {v0}, LA/l;->a()Landroid/view/Window$Callback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_0
    const/4 v5, 0x4

    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    if-eq v0, v5, :cond_5

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_15

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v1, v0, Landroidx/appcompat/app/l$j;->m:Z

    .line 82
    .line 83
    if-nez v1, :cond_15

    .line 84
    .line 85
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    and-int/lit16 p1, p1, 0x80

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const/4 v2, 0x0

    .line 100
    :goto_1
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->O:Z

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_7
    if-eq v0, v5, :cond_10

    .line 105
    .line 106
    if-eq v0, v1, :cond_8

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_9
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 121
    .line 122
    iget-object v3, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-interface {v1}, Landroidx/appcompat/widget/y;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 143
    .line 144
    invoke-interface {v1}, Landroidx/appcompat/widget/y;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->S:Z

    .line 151
    .line 152
    if-nez v1, :cond_e

    .line 153
    .line 154
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_e

    .line 159
    .line 160
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 161
    .line 162
    invoke-interface {p1}, Landroidx/appcompat/widget/y;->h()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 168
    .line 169
    invoke-interface {p1}, Landroidx/appcompat/widget/y;->g()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    iget-boolean v1, v0, Landroidx/appcompat/app/l$j;->m:Z

    .line 175
    .line 176
    if-nez v1, :cond_f

    .line 177
    .line 178
    iget-boolean v5, v0, Landroidx/appcompat/app/l$j;->l:Z

    .line 179
    .line 180
    if-eqz v5, :cond_c

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_c
    iget-boolean v1, v0, Landroidx/appcompat/app/l$j;->k:Z

    .line 184
    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    iget-boolean v1, v0, Landroidx/appcompat/app/l$j;->o:Z

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    iput-boolean v4, v0, Landroidx/appcompat/app/l$j;->k:Z

    .line 192
    .line 193
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    goto :goto_2

    .line 198
    :cond_d
    const/4 v1, 0x1

    .line 199
    :goto_2
    if-eqz v1, :cond_e

    .line 200
    .line 201
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->c0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_e
    const/4 p1, 0x0

    .line 207
    goto :goto_4

    .line 208
    :cond_f
    :goto_3
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 209
    .line 210
    .line 211
    move p1, v1

    .line 212
    :goto_4
    if-eqz p1, :cond_15

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "audio"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroid/media/AudioManager;

    .line 225
    .line 226
    if-eqz p1, :cond_15

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->O:Z

    .line 233
    .line 234
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->O:Z

    .line 235
    .line 236
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-boolean v1, v0, Landroidx/appcompat/app/l$j;->m:Z

    .line 241
    .line 242
    if-eqz v1, :cond_11

    .line 243
    .line 244
    if-nez p1, :cond_15

    .line 245
    .line 246
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_11
    iget-object p1, p0, Landroidx/appcompat/app/l;->u:LA/b;

    .line 251
    .line 252
    if-eqz p1, :cond_12

    .line 253
    .line 254
    invoke-virtual {p1}, LA/b;->c()V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_12
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 262
    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/appcompat/app/a;->b()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_13

    .line 270
    .line 271
    :goto_5
    const/4 p1, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_13
    const/4 p1, 0x0

    .line 274
    :goto_6
    if-eqz p1, :cond_14

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_14
    :goto_7
    const/4 v2, 0x0

    .line 278
    :cond_15
    :goto_8
    return v2
.end method

.method final P(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/g;->C(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Landroidx/appcompat/app/l$j;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->P()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Landroidx/appcompat/app/l$j;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/appcompat/app/l$j;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Landroidx/appcompat/app/l$j;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method final S(Landroidx/appcompat/view/menu/g;)Landroidx/appcompat/app/l$j;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->M:[Landroidx/appcompat/app/l$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    aget-object v3, v0, v1

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v3, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 16
    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method final T()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->e()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method protected final U(I)Landroidx/appcompat/app/l$j;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->M:[Landroidx/appcompat/app/l$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt v1, p1, :cond_2

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    new-array v1, v1, [Landroidx/appcompat/app/l$j;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Landroidx/appcompat/app/l;->M:[Landroidx/appcompat/app/l$j;

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_2
    aget-object v1, v0, p1

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    new-instance v1, Landroidx/appcompat/app/l$j;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Landroidx/appcompat/app/l$j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    aput-object v1, v0, p1

    .line 32
    .line 33
    :cond_3
    return-object v1
.end method

.method final V()Landroid/view/Window$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method final Y(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_6

    .line 5
    .line 6
    if-eq p2, v1, :cond_5

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Landroidx/appcompat/app/l$f;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/app/l$f;-><init>(Landroidx/appcompat/app/l;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/l$f;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v0, 0x17

    .line 48
    .line 49
    if-lt p2, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "uimode"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/app/UiModeManager;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    iget-object p2, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    new-instance p2, Landroidx/appcompat/app/l$h;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/appcompat/app/v;->a(Landroid/content/Context;)Landroidx/appcompat/app/v;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/app/l$h;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/v;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/app/l$h;->e()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_5
    return p2

    .line 93
    :cond_6
    return v1
.end method

.method final Z(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/a;->i(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, p1, v0, p2}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$j;ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p1, Landroidx/appcompat/app/l$j;->l:Z

    .line 35
    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->N:Landroidx/appcompat/app/l$j;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/l;->e0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0, p1, v2, p2}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$j;ILandroid/view/KeyEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean v0, p1, Landroidx/appcompat/app/l$j;->k:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    return v0
.end method

.method public final a(Landroidx/appcompat/view/menu/g;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->S:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/g;->q()Landroidx/appcompat/view/menu/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->S(Landroidx/appcompat/view/menu/g;)Landroidx/appcompat/app/l$j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p1, Landroidx/appcompat/app/l$j;->a:I

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method final a0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x6c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Landroidx/appcompat/view/menu/g;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/appcompat/widget/y;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/appcompat/widget/y;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->V()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/appcompat/widget/y;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x6c

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/appcompat/widget/y;->g()Z

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->S:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 61
    .line 62
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->S:Z

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget v2, p0, Landroidx/appcompat/app/l;->a0:I

    .line 77
    .line 78
    and-int/2addr v0, v2

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Landroidx/appcompat/app/l;->b0:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    check-cast v2, Landroidx/appcompat/app/l$a;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/appcompat/app/l$a;->run()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-boolean v4, v0, Landroidx/appcompat/app/l$j;->o:Z

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v0, Landroidx/appcompat/app/l$j;->g:Landroid/view/View;

    .line 110
    .line 111
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/appcompat/app/l$j;->h:Landroidx/appcompat/view/menu/g;

    .line 118
    .line 119
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/widget/y;

    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/appcompat/widget/y;->h()Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-boolean v0, p1, Landroidx/appcompat/app/l$j;->n:Z

    .line 133
    .line 134
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/l;->c0(Landroidx/appcompat/app/l$j;Landroid/view/KeyEvent;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    return-void
.end method

.method final b0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x6c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->c(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->U(I)Landroidx/appcompat/app/l$j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p1, Landroidx/appcompat/app/l$j;->m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->L(Landroidx/appcompat/app/l$j;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 19
    .line 20
    invoke-virtual {p1}, LA/l;->a()Landroid/view/Window$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->H(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    .line 3
    .line 4
    iget v1, p0, Landroidx/appcompat/app/l;->T:I

    .line 5
    .line 6
    const/16 v2, -0x64

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Landroidx/appcompat/app/k;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->Y(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-boolean v2, Landroidx/appcompat/app/l;->j0:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v2, p1, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Landroidx/appcompat/app/l;->M(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :try_start_0
    move-object v4, p1

    .line 33
    check-cast v4, Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    nop

    .line 40
    :cond_1
    instance-of v2, p1, LA/d;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {p1, v1, v3}, Landroidx/appcompat/app/l;->M(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_1
    move-object v4, p1

    .line 49
    check-cast v4, LA/d;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, LA/d;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_1
    nop

    .line 56
    :cond_2
    sget-boolean v2, Landroidx/appcompat/app/l;->i0:Z

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    new-instance v4, Landroid/content/res/Configuration;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    iput v5, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iput v5, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 95
    .line 96
    iput v7, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1b

    .line 103
    .line 104
    new-instance v3, Landroid/content/res/Configuration;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 107
    .line 108
    .line 109
    iput v5, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    iget v5, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 120
    .line 121
    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 122
    .line 123
    cmpl-float v5, v5, v7

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    iput v7, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 128
    .line 129
    :cond_5
    iget v5, v4, Landroid/content/res/Configuration;->mcc:I

    .line 130
    .line 131
    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    .line 132
    .line 133
    if-eq v5, v7, :cond_6

    .line 134
    .line 135
    iput v7, v3, Landroid/content/res/Configuration;->mcc:I

    .line 136
    .line 137
    :cond_6
    iget v5, v4, Landroid/content/res/Configuration;->mnc:I

    .line 138
    .line 139
    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    .line 140
    .line 141
    if-eq v5, v7, :cond_7

    .line 142
    .line 143
    iput v7, v3, Landroid/content/res/Configuration;->mnc:I

    .line 144
    .line 145
    :cond_7
    const/16 v5, 0x18

    .line 146
    .line 147
    if-lt v2, v5, :cond_8

    .line 148
    .line 149
    invoke-static {v4}, LA/j;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v6}, LA/j;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v5, v7}, LA/j;->B(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_9

    .line 162
    .line 163
    invoke-static {v3, v7}, LA/j;->s(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 167
    .line 168
    iput-object v5, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    iget-object v5, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 172
    .line 173
    iget-object v7, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_9

    .line 180
    .line 181
    iget-object v5, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 182
    .line 183
    iput-object v5, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 184
    .line 185
    :cond_9
    :goto_1
    iget v5, v4, Landroid/content/res/Configuration;->touchscreen:I

    .line 186
    .line 187
    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 188
    .line 189
    if-eq v5, v7, :cond_a

    .line 190
    .line 191
    iput v7, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 192
    .line 193
    :cond_a
    iget v5, v4, Landroid/content/res/Configuration;->keyboard:I

    .line 194
    .line 195
    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 196
    .line 197
    if-eq v5, v7, :cond_b

    .line 198
    .line 199
    iput v7, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 200
    .line 201
    :cond_b
    iget v5, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 202
    .line 203
    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 204
    .line 205
    if-eq v5, v7, :cond_c

    .line 206
    .line 207
    iput v7, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 208
    .line 209
    :cond_c
    iget v5, v4, Landroid/content/res/Configuration;->navigation:I

    .line 210
    .line 211
    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    .line 212
    .line 213
    if-eq v5, v7, :cond_d

    .line 214
    .line 215
    iput v7, v3, Landroid/content/res/Configuration;->navigation:I

    .line 216
    .line 217
    :cond_d
    iget v5, v4, Landroid/content/res/Configuration;->navigationHidden:I

    .line 218
    .line 219
    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 220
    .line 221
    if-eq v5, v7, :cond_e

    .line 222
    .line 223
    iput v7, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 224
    .line 225
    :cond_e
    iget v5, v4, Landroid/content/res/Configuration;->orientation:I

    .line 226
    .line 227
    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    .line 228
    .line 229
    if-eq v5, v7, :cond_f

    .line 230
    .line 231
    iput v7, v3, Landroid/content/res/Configuration;->orientation:I

    .line 232
    .line 233
    :cond_f
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 234
    .line 235
    and-int/lit8 v5, v5, 0xf

    .line 236
    .line 237
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 238
    .line 239
    and-int/lit8 v7, v7, 0xf

    .line 240
    .line 241
    if-eq v5, v7, :cond_10

    .line 242
    .line 243
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 244
    .line 245
    or-int/2addr v5, v7

    .line 246
    iput v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 247
    .line 248
    :cond_10
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 249
    .line 250
    and-int/lit16 v5, v5, 0xc0

    .line 251
    .line 252
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 253
    .line 254
    and-int/lit16 v7, v7, 0xc0

    .line 255
    .line 256
    if-eq v5, v7, :cond_11

    .line 257
    .line 258
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 259
    .line 260
    or-int/2addr v5, v7

    .line 261
    iput v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 262
    .line 263
    :cond_11
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 264
    .line 265
    and-int/lit8 v5, v5, 0x30

    .line 266
    .line 267
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 268
    .line 269
    and-int/lit8 v7, v7, 0x30

    .line 270
    .line 271
    if-eq v5, v7, :cond_12

    .line 272
    .line 273
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 274
    .line 275
    or-int/2addr v5, v7

    .line 276
    iput v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 277
    .line 278
    :cond_12
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 279
    .line 280
    and-int/lit16 v5, v5, 0x300

    .line 281
    .line 282
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 283
    .line 284
    and-int/lit16 v7, v7, 0x300

    .line 285
    .line 286
    if-eq v5, v7, :cond_13

    .line 287
    .line 288
    iget v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 289
    .line 290
    or-int/2addr v5, v7

    .line 291
    iput v5, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 292
    .line 293
    :cond_13
    const/16 v5, 0x1a

    .line 294
    .line 295
    if-lt v2, v5, :cond_15

    .line 296
    .line 297
    invoke-static {v4}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    and-int/lit8 v2, v2, 0x3

    .line 302
    .line 303
    invoke-static {v6}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    and-int/lit8 v5, v5, 0x3

    .line 308
    .line 309
    if-eq v2, v5, :cond_14

    .line 310
    .line 311
    invoke-static {v3}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v6}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    and-int/lit8 v5, v5, 0x3

    .line 320
    .line 321
    or-int/2addr v2, v5

    .line 322
    invoke-static {v3, v2}, LA/k;->n(Landroid/content/res/Configuration;I)V

    .line 323
    .line 324
    .line 325
    :cond_14
    invoke-static {v4}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    and-int/lit8 v2, v2, 0xc

    .line 330
    .line 331
    invoke-static {v6}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    and-int/lit8 v5, v5, 0xc

    .line 336
    .line 337
    if-eq v2, v5, :cond_15

    .line 338
    .line 339
    invoke-static {v3}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v6}, LA/k;->b(Landroid/content/res/Configuration;)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    and-int/lit8 v5, v5, 0xc

    .line 348
    .line 349
    or-int/2addr v2, v5

    .line 350
    invoke-static {v3, v2}, LA/k;->n(Landroid/content/res/Configuration;I)V

    .line 351
    .line 352
    .line 353
    :cond_15
    iget v2, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 354
    .line 355
    and-int/lit8 v2, v2, 0xf

    .line 356
    .line 357
    iget v5, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 358
    .line 359
    and-int/lit8 v5, v5, 0xf

    .line 360
    .line 361
    if-eq v2, v5, :cond_16

    .line 362
    .line 363
    iget v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 364
    .line 365
    or-int/2addr v2, v5

    .line 366
    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 367
    .line 368
    :cond_16
    iget v2, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 369
    .line 370
    and-int/lit8 v2, v2, 0x30

    .line 371
    .line 372
    iget v5, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 373
    .line 374
    and-int/lit8 v5, v5, 0x30

    .line 375
    .line 376
    if-eq v2, v5, :cond_17

    .line 377
    .line 378
    iget v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 379
    .line 380
    or-int/2addr v2, v5

    .line 381
    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 382
    .line 383
    :cond_17
    iget v2, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 384
    .line 385
    iget v5, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 386
    .line 387
    if-eq v2, v5, :cond_18

    .line 388
    .line 389
    iput v5, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 390
    .line 391
    :cond_18
    iget v2, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 392
    .line 393
    iget v5, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 394
    .line 395
    if-eq v2, v5, :cond_19

    .line 396
    .line 397
    iput v5, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 398
    .line 399
    :cond_19
    iget v2, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 400
    .line 401
    iget v5, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 402
    .line 403
    if-eq v2, v5, :cond_1a

    .line 404
    .line 405
    iput v5, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 406
    .line 407
    :cond_1a
    iget v2, v4, Landroid/content/res/Configuration;->densityDpi:I

    .line 408
    .line 409
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 410
    .line 411
    if-eq v2, v4, :cond_1b

    .line 412
    .line 413
    iput v4, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 414
    .line 415
    :cond_1b
    :goto_2
    invoke-static {p1, v1, v3}, Landroidx/appcompat/app/l;->M(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v2, LA/d;

    .line 420
    .line 421
    sget v3, Landroidx/appcompat/R$style;->Theme_AppCompat_Empty:I

    .line 422
    .line 423
    invoke-direct {v2, p1, v3}, LA/d;-><init>(Landroid/content/Context;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, LA/d;->a(Landroid/content/res/Configuration;)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 431
    .line 432
    .line 433
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 434
    if-eqz p1, :cond_1c

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_1c
    const/4 v0, 0x0

    .line 438
    :goto_3
    move v1, v0

    .line 439
    goto :goto_4

    .line 440
    :catch_2
    nop

    .line 441
    :goto_4
    if-eqz v1, :cond_1d

    .line 442
    .line 443
    invoke-virtual {v2}, LA/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, LM/e$d;->a(Landroid/content/res/Resources$Theme;)V

    .line 448
    .line 449
    .line 450
    :cond_1d
    return-object v2
.end method

.method final f0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, LU/q;->g:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final g(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method final h0(LU/E;)I
    .locals 12

    .line 1
    invoke-virtual {p1}, LU/E;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    if-eqz v1, :cond_f

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_c

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/appcompat/app/l;->d0:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Landroidx/appcompat/app/l;->d0:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance v4, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Landroidx/appcompat/app/l;->e0:Landroid/graphics/Rect;

    .line 54
    .line 55
    :cond_0
    iget-object v4, p0, Landroidx/appcompat/app/l;->d0:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v6, p0, Landroidx/appcompat/app/l;->e0:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {p1}, LU/E;->k()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p1}, LU/E;->m()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {p1}, LU/E;->l()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {p1}, LU/E;->j()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v4, v7, v8, v9, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-static {v4, v6, p1}, Landroidx/appcompat/widget/b0;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/ViewGroup;)V

    .line 81
    .line 82
    .line 83
    iget p1, v4, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget-object v7, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-static {v7}, LU/q;->k(Landroid/view/View;)LU/E;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v7}, LU/E;->k()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    :goto_0
    if-nez v7, :cond_2

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v7}, LU/E;->l()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    :goto_1
    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 112
    .line 113
    if-ne v9, p1, :cond_4

    .line 114
    .line 115
    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 116
    .line 117
    if-ne v9, v6, :cond_4

    .line 118
    .line 119
    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120
    .line 121
    if-eq v9, v4, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v4, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 127
    .line 128
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    :goto_3
    iget-object v6, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 134
    .line 135
    if-lez p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    new-instance p1, Landroid/view/View;

    .line 142
    .line 143
    invoke-direct {p1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 154
    .line 155
    const/4 v10, -0x1

    .line 156
    const/16 v11, 0x33

    .line 157
    .line 158
    invoke-direct {p1, v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 159
    .line 160
    .line 161
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    iget-object v7, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 166
    .line 167
    iget-object v8, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v7, v8, v10, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 184
    .line 185
    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 186
    .line 187
    if-ne v9, v10, :cond_6

    .line 188
    .line 189
    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 190
    .line 191
    if-ne v9, v8, :cond_6

    .line 192
    .line 193
    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 194
    .line 195
    if-eq v9, v7, :cond_7

    .line 196
    .line 197
    :cond_6
    iput v10, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 198
    .line 199
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 200
    .line 201
    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 202
    .line 203
    iget-object v7, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v7, 0x0

    .line 215
    :goto_5
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    iget-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    and-int/lit16 v8, v8, 0x2000

    .line 230
    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const/4 v5, 0x0

    .line 235
    :goto_6
    if-eqz v5, :cond_a

    .line 236
    .line 237
    sget v5, Landroidx/appcompat/R$color;->abc_decor_view_status_guard_light:I

    .line 238
    .line 239
    invoke-static {v6, v5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    sget v5, Landroidx/appcompat/R$color;->abc_decor_view_status_guard:I

    .line 245
    .line 246
    invoke-static {v6, v5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 251
    .line 252
    .line 253
    :cond_b
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->I:Z

    .line 254
    .line 255
    if-nez p1, :cond_e

    .line 256
    .line 257
    if-eqz v7, :cond_e

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    goto :goto_9

    .line 261
    :cond_c
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262
    .line 263
    if-eqz p1, :cond_d

    .line 264
    .line 265
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    const/4 v5, 0x0

    .line 269
    :goto_8
    move v4, v5

    .line 270
    const/4 v7, 0x0

    .line 271
    :cond_e
    :goto_9
    if-eqz v4, :cond_10

    .line 272
    .line 273
    iget-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_f
    const/4 v7, 0x0

    .line 280
    :cond_10
    :goto_a
    iget-object p1, p0, Landroidx/appcompat/app/l;->D:Landroid/view/View;

    .line 281
    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    if-eqz v7, :cond_11

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    :cond_11
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_12
    return v0
.end method

.method public final i()Landroidx/appcompat/app/b$b;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/app/l$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/l$b;-><init>(Landroidx/appcompat/app/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/app/l;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->p:LA/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LA/g;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/app/a;->e()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    invoke-direct {v0, v1}, LA/g;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/appcompat/app/l;->p:LA/g;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->p:LA/g;

    .line 27
    .line 28
    return-object v0
.end method

.method public final l()Landroidx/appcompat/app/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroidx/appcompat/app/l;

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/l;->a0:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    or-int/2addr v0, v1

    .line 19
    iput v0, p0, Landroidx/appcompat/app/l;->a0:I

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Landroidx/appcompat/app/l;->b0:Ljava/lang/Runnable;

    .line 32
    .line 33
    sget v3, LU/q;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final o(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->A:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/a;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/g;->b()Landroidx/appcompat/widget/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/g;->g(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Landroidx/appcompat/app/l;->H(Z)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->f0:Landroidx/appcompat/app/r;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    sget-object v1, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_viewInflaterClass:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/appcompat/app/r;

    invoke-direct {v0}, Landroidx/appcompat/app/r;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l;->f0:Landroidx/appcompat/app/r;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/r;

    iput-object v0, p0, Landroidx/appcompat/app/l;->f0:Landroidx/appcompat/app/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    new-instance v0, Landroidx/appcompat/app/r;

    invoke-direct {v0}, Landroidx/appcompat/app/r;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l;->f0:Landroidx/appcompat/app/r;

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->f0:Landroidx/appcompat/app/r;

    .line 11
    sget v1, Landroidx/appcompat/widget/a0;->a:I

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/app/r;->f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/l;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1}, Landroidx/appcompat/app/l;->H(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/l;->R()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Landroidx/core/app/d;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->c0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->l(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    invoke-static {p0}, Landroidx/appcompat/app/k;->c(Landroidx/appcompat/app/k;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->Q:Z

    .line 52
    .line 53
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/appcompat/app/k;->w(Landroidx/appcompat/app/k;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->Z:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Landroidx/appcompat/app/l;->b0:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->R:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->S:Z

    .line 30
    .line 31
    iget v2, p0, Landroidx/appcompat/app/l;->T:I

    .line 32
    .line 33
    sget-object v3, Landroidx/appcompat/app/l;->g0:Landroidx/collection/SimpleArrayMap;

    .line 34
    .line 35
    const/16 v4, -0x64

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Landroidx/appcompat/app/l;->T:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->h()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/l;->X:Landroidx/appcompat/app/l$h;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/appcompat/app/l$g;->a()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/l;->Y:Landroidx/appcompat/app/l$f;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/appcompat/app/l$g;->a()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->e()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->R:Z

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/appcompat/app/l;->W()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/app/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x6c

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x6d

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->K:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    return v3

    .line 26
    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->G:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-ne p1, v4, :cond_3

    .line 32
    .line 33
    iput-boolean v3, p0, Landroidx/appcompat/app/l;->G:Z

    .line 34
    .line 35
    :cond_3
    if-eq p1, v4, :cond_9

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_8

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    if-eq p1, v0, :cond_7

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    if-eq p1, v2, :cond_5

    .line 48
    .line 49
    if-eq p1, v1, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->H:Z

    .line 62
    .line 63
    return v4

    .line 64
    :cond_5
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->G:Z

    .line 68
    .line 69
    return v4

    .line 70
    :cond_6
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->I:Z

    .line 74
    .line 75
    return v4

    .line 76
    :cond_7
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->F:Z

    .line 80
    .line 81
    return v4

    .line 82
    :cond_8
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->E:Z

    .line 86
    .line 87
    return v4

    .line 88
    :cond_9
    invoke-direct {p0}, Landroidx/appcompat/app/l;->g0()V

    .line 89
    .line 90
    .line 91
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->K:Z

    .line 92
    .line 93
    return v4
.end method

.method public final z(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/appcompat/app/l;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/appcompat/app/l;->m:Landroidx/appcompat/app/l$e;

    .line 28
    .line 29
    invoke-virtual {p1}, LA/l;->a()Landroid/view/Window$Callback;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
