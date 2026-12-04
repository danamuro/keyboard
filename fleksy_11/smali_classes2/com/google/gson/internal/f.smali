.class public final Lcom/google/gson/internal/f;
.super Ljava/lang/Object;
.source "ConstructorConstructor.java"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:LH4/b;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LH4/b;->a()LH4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/gson/internal/f;->b:LH4/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/gson/internal/f;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/internal/q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/internal/q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/google/gson/internal/f;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/gson/e;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/google/gson/internal/f$a;

    .line 20
    .line 21
    invoke-direct {p1, v2, v0}, Lcom/google/gson/internal/f$a;-><init>(Lcom/google/gson/e;Ljava/lang/reflect/Type;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/gson/e;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/google/gson/internal/f$b;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lcom/google/gson/internal/f$b;-><init>(Lcom/google/gson/e;Ljava/lang/reflect/Type;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/gson/internal/f;->b:LH4/b;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, LH4/b;->b(Ljava/lang/reflect/AccessibleObject;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v4, Lcom/google/gson/internal/g;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lcom/google/gson/internal/g;-><init>(Ljava/lang/reflect/Constructor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    nop

    .line 65
    move-object v4, v1

    .line 66
    :goto_0
    if-eqz v4, :cond_3

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_3
    const-class v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    const-class v1, Ljava/util/SortedSet;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Lcom/google/gson/internal/h;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/google/gson/internal/h;-><init>()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    const-class v1, Ljava/util/EnumSet;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    new-instance v1, Lcom/google/gson/internal/i;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lcom/google/gson/internal/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    const-class v1, Ljava/util/Set;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v1, Lcom/google/gson/internal/j;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/google/gson/internal/j;-><init>()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_6
    const-class v1, Ljava/util/Queue;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    new-instance v1, Lcom/google/gson/internal/k;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/google/gson/internal/k;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    new-instance v1, Lcom/google/gson/internal/l;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/google/gson/internal/l;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    const-class v3, Ljava/util/Map;

    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_d

    .line 149
    .line 150
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    new-instance v1, Lcom/google/gson/internal/m;

    .line 159
    .line 160
    invoke-direct {v1}, Lcom/google/gson/internal/m;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    new-instance v1, Lcom/google/gson/internal/s;

    .line 173
    .line 174
    invoke-direct {v1}, Lcom/google/gson/internal/s;-><init>()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    const-class v1, Ljava/util/SortedMap;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    new-instance v1, Lcom/google/gson/internal/b;

    .line 187
    .line 188
    invoke-direct {v1}, Lcom/google/gson/internal/b;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    aget-object v1, v1, v2

    .line 204
    .line 205
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-class v2, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_c

    .line 220
    .line 221
    new-instance v1, Lcom/google/gson/internal/c;

    .line 222
    .line 223
    invoke-direct {v1}, Lcom/google/gson/internal/c;-><init>()V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_c
    new-instance v1, Lcom/google/gson/internal/d;

    .line 228
    .line 229
    invoke-direct {v1}, Lcom/google/gson/internal/d;-><init>()V

    .line 230
    .line 231
    .line 232
    :cond_d
    :goto_1
    if-eqz v1, :cond_e

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_e
    new-instance v1, Lcom/google/gson/internal/e;

    .line 236
    .line 237
    invoke-direct {v1, p1, v0}, Lcom/google/gson/internal/e;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/internal/f;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
