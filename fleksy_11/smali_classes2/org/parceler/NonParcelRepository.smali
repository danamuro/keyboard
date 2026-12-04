.class final Lorg/parceler/NonParcelRepository;
.super Ljava/lang/Object;
.source "NonParcelRepository.java"

# interfaces
.implements LM7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/NonParcelRepository$ParcelableParcelable;,
        Lorg/parceler/NonParcelRepository$ConverterParcelable;,
        Lorg/parceler/NonParcelRepository$StringParcelable;,
        Lorg/parceler/NonParcelRepository$CharacterParcelable;,
        Lorg/parceler/NonParcelRepository$CharArrayParcelable;,
        Lorg/parceler/NonParcelRepository$BooleanParcelable;,
        Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;,
        Lorg/parceler/NonParcelRepository$ByteArrayParcelable;,
        Lorg/parceler/NonParcelRepository$IBinderParcelable;,
        Lorg/parceler/NonParcelRepository$ByteParcelable;,
        Lorg/parceler/NonParcelRepository$FloatParcelable;,
        Lorg/parceler/NonParcelRepository$DoubleParcelable;,
        Lorg/parceler/NonParcelRepository$LongParcelable;,
        Lorg/parceler/NonParcelRepository$IntegerParcelable;,
        Lorg/parceler/NonParcelRepository$SparseBooleanArrayParcelable;,
        Lorg/parceler/NonParcelRepository$SparseArrayParcelable;,
        Lorg/parceler/NonParcelRepository$CollectionParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedHashSetParcelable;,
        Lorg/parceler/NonParcelRepository$TreeSetParcelable;,
        Lorg/parceler/NonParcelRepository$SetParcelable;,
        Lorg/parceler/NonParcelRepository$TreeMapParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedHashMapParcelable;,
        Lorg/parceler/NonParcelRepository$MapParcelable;,
        Lorg/parceler/NonParcelRepository$LinkedListParcelable;,
        Lorg/parceler/NonParcelRepository$ListParcelable;,
        Lorg/parceler/NonParcelRepository$s;,
        Lorg/parceler/NonParcelRepository$w;,
        Lorg/parceler/NonParcelRepository$e;,
        Lorg/parceler/NonParcelRepository$j;,
        Lorg/parceler/NonParcelRepository$i;,
        Lorg/parceler/NonParcelRepository$q;,
        Lorg/parceler/NonParcelRepository$l;,
        Lorg/parceler/NonParcelRepository$u;,
        Lorg/parceler/NonParcelRepository$h;,
        Lorg/parceler/NonParcelRepository$x;,
        Lorg/parceler/NonParcelRepository$r;,
        Lorg/parceler/NonParcelRepository$y;,
        Lorg/parceler/NonParcelRepository$t;,
        Lorg/parceler/NonParcelRepository$n;,
        Lorg/parceler/NonParcelRepository$m;,
        Lorg/parceler/NonParcelRepository$o;,
        Lorg/parceler/NonParcelRepository$v;,
        Lorg/parceler/NonParcelRepository$c;,
        Lorg/parceler/NonParcelRepository$k;,
        Lorg/parceler/NonParcelRepository$a;,
        Lorg/parceler/NonParcelRepository$f;,
        Lorg/parceler/NonParcelRepository$d;,
        Lorg/parceler/NonParcelRepository$b;,
        Lorg/parceler/NonParcelRepository$g;,
        Lorg/parceler/NonParcelRepository$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM7/c<",
        "Lorg/parceler/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lorg/parceler/NonParcelRepository;


# instance fields
.field private final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/parceler/NonParcelRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/parceler/NonParcelRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/parceler/NonParcelRepository;->b:Lorg/parceler/NonParcelRepository;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/parceler/NonParcelRepository;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lorg/parceler/NonParcelRepository$h;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$h;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/parceler/NonParcelRepository$p;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$p;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/parceler/NonParcelRepository$p;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$p;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/parceler/NonParcelRepository$t;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$t;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v2, Ljava/util/Set;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/parceler/NonParcelRepository$t;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$t;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lorg/parceler/NonParcelRepository$y;

    .line 62
    .line 63
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$y;-><init>()V

    .line 64
    .line 65
    .line 66
    const-class v2, Ljava/util/TreeSet;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/parceler/NonParcelRepository$u;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$u;-><init>()V

    .line 74
    .line 75
    .line 76
    const-class v2, Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/parceler/NonParcelRepository$r;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$r;-><init>()V

    .line 84
    .line 85
    .line 86
    const-class v2, Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lorg/parceler/NonParcelRepository$r;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$r;-><init>()V

    .line 94
    .line 95
    .line 96
    const-class v2, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lorg/parceler/NonParcelRepository$x;

    .line 102
    .line 103
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$x;-><init>()V

    .line 104
    .line 105
    .line 106
    const-class v2, Ljava/util/TreeMap;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v1, Lorg/parceler/NonParcelRepository$l;

    .line 112
    .line 113
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$l;-><init>()V

    .line 114
    .line 115
    .line 116
    const-class v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/parceler/NonParcelRepository$q;

    .line 122
    .line 123
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$q;-><init>()V

    .line 124
    .line 125
    .line 126
    const-class v2, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lorg/parceler/NonParcelRepository$i;

    .line 132
    .line 133
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$i;-><init>()V

    .line 134
    .line 135
    .line 136
    const-class v2, Ljava/lang/Double;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lorg/parceler/NonParcelRepository$j;

    .line 142
    .line 143
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$j;-><init>()V

    .line 144
    .line 145
    .line 146
    const-class v2, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lorg/parceler/NonParcelRepository$e;

    .line 152
    .line 153
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$e;-><init>()V

    .line 154
    .line 155
    .line 156
    const-class v2, Ljava/lang/Byte;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lorg/parceler/NonParcelRepository$w;

    .line 162
    .line 163
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$w;-><init>()V

    .line 164
    .line 165
    .line 166
    const-class v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lorg/parceler/NonParcelRepository$g;

    .line 172
    .line 173
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$g;-><init>()V

    .line 174
    .line 175
    .line 176
    const-class v2, Ljava/lang/Character;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lorg/parceler/NonParcelRepository$b;

    .line 182
    .line 183
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$b;-><init>()V

    .line 184
    .line 185
    .line 186
    const-class v2, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v1, Lorg/parceler/NonParcelRepository$d;

    .line 192
    .line 193
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$d;-><init>()V

    .line 194
    .line 195
    .line 196
    const-class v2, [B

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance v1, Lorg/parceler/NonParcelRepository$f;

    .line 202
    .line 203
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$f;-><init>()V

    .line 204
    .line 205
    .line 206
    const-class v2, [C

    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lorg/parceler/NonParcelRepository$a;

    .line 212
    .line 213
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$a;-><init>()V

    .line 214
    .line 215
    .line 216
    const-class v2, [Z

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lorg/parceler/NonParcelRepository$k;

    .line 222
    .line 223
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$k;-><init>()V

    .line 224
    .line 225
    .line 226
    const-class v2, Landroid/os/IBinder;

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lorg/parceler/NonParcelRepository$c;

    .line 232
    .line 233
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$c;-><init>()V

    .line 234
    .line 235
    .line 236
    const-class v2, Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v1, Lorg/parceler/NonParcelRepository$v;

    .line 242
    .line 243
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$v;-><init>()V

    .line 244
    .line 245
    .line 246
    const-class v2, Landroid/util/SparseBooleanArray;

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lorg/parceler/NonParcelRepository$o;

    .line 252
    .line 253
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$o;-><init>()V

    .line 254
    .line 255
    .line 256
    const-class v2, Ljava/util/LinkedList;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v1, Lorg/parceler/NonParcelRepository$m;

    .line 262
    .line 263
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$m;-><init>()V

    .line 264
    .line 265
    .line 266
    const-class v2, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v1, Lorg/parceler/NonParcelRepository$x;

    .line 272
    .line 273
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$x;-><init>()V

    .line 274
    .line 275
    .line 276
    const-class v2, Ljava/util/SortedMap;

    .line 277
    .line 278
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lorg/parceler/NonParcelRepository$y;

    .line 282
    .line 283
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$y;-><init>()V

    .line 284
    .line 285
    .line 286
    const-class v2, Ljava/util/SortedSet;

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lorg/parceler/NonParcelRepository$n;

    .line 292
    .line 293
    invoke-direct {v1}, Lorg/parceler/NonParcelRepository$n;-><init>()V

    .line 294
    .line 295
    .line 296
    const-class v2, Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public static b()Lorg/parceler/NonParcelRepository;
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/NonParcelRepository;->b:Lorg/parceler/NonParcelRepository;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/parceler/NonParcelRepository;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
