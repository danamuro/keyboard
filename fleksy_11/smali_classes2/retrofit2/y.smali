.class abstract Lretrofit2/y;
.super Ljava/lang/Object;
.source "ServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static b(Lretrofit2/x;Ljava/lang/reflect/Method;)Lretrofit2/h;
    .locals 11

    .line 1
    new-instance v0, Lretrofit2/w$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lretrofit2/w$a;-><init>(Lretrofit2/x;Ljava/lang/reflect/Method;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lretrofit2/w$a;->b()Lretrofit2/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lretrofit2/A;->g(Ljava/lang/reflect/Type;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v2, :cond_a

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    if-eq v1, v2, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, v0, Lretrofit2/w;->k:Z

    .line 32
    .line 33
    const-class v6, Lretrofit2/Response;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    array-length v8, v7

    .line 42
    sub-int/2addr v8, v4

    .line 43
    aget-object v7, v7, v8

    .line 44
    .line 45
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    aget-object v7, v7, v5

    .line 52
    .line 53
    instance-of v8, v7, Ljava/lang/reflect/WildcardType;

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    check-cast v7, Ljava/lang/reflect/WildcardType;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aget-object v7, v7, v5

    .line 64
    .line 65
    :cond_0
    invoke-static {v7}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-ne v8, v6, :cond_1

    .line 70
    .line 71
    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 76
    .line 77
    invoke-static {v5, v7}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v8, 0x0

    .line 84
    :goto_0
    new-instance v9, Lretrofit2/A$b;

    .line 85
    .line 86
    new-array v10, v4, [Ljava/lang/reflect/Type;

    .line 87
    .line 88
    aput-object v7, v10, v5

    .line 89
    .line 90
    const-class v7, Lretrofit2/Call;

    .line 91
    .line 92
    invoke-direct {v9, v3, v7, v10}, Lretrofit2/A$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lretrofit2/z;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v8, 0x0

    .line 105
    :goto_1
    :try_start_0
    invoke-virtual {p0, v9, v1}, Lretrofit2/x;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    invoke-interface {v1}, Lretrofit2/b;->a()Ljava/lang/reflect/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-class v9, Lokhttp3/B;

    .line 114
    .line 115
    if-eq v7, v9, :cond_8

    .line 116
    .line 117
    if-eq v7, v6, :cond_7

    .line 118
    .line 119
    iget-object v6, v0, Lretrofit2/w;->c:Ljava/lang/String;

    .line 120
    .line 121
    const-string v9, "HEAD"

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const-class v6, Ljava/lang/Void;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    new-array p0, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string v0, "HEAD method must use Void as response type."

    .line 141
    .line 142
    invoke-static {p1, v3, v0, p0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :try_start_1
    invoke-virtual {p0, v7, v3}, Lretrofit2/x;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    iget-object p0, p0, Lretrofit2/x;->b:Lokhttp3/e$a;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    new-instance v2, Lretrofit2/h$a;

    .line 160
    .line 161
    invoke-direct {v2, v0, p0, p1, v1}, Lretrofit2/h$a;-><init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;Lretrofit2/b;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    if-eqz v8, :cond_6

    .line 166
    .line 167
    new-instance v2, Lretrofit2/h$c;

    .line 168
    .line 169
    invoke-direct {v2, v0, p0, p1, v1}, Lretrofit2/h$c;-><init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;Lretrofit2/b;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    new-instance v2, Lretrofit2/h$b;

    .line 174
    .line 175
    invoke-direct {v2, v0, p0, p1, v1}, Lretrofit2/h$b;-><init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;Lretrofit2/b;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v2

    .line 179
    :catch_0
    move-exception p0

    .line 180
    new-array v0, v4, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v7, v0, v5

    .line 183
    .line 184
    const-string v1, "Unable to create converter for %s"

    .line 185
    .line 186
    invoke-static {p1, p0, v1, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0

    .line 191
    :cond_7
    new-array p0, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 194
    .line 195
    invoke-static {p1, v3, v0, p0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    throw p0

    .line 200
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v0, "\'"

    .line 203
    .line 204
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-array v0, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {p1, v3, p0, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :catch_1
    move-exception p0

    .line 235
    new-array v0, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v9, v0, v5

    .line 238
    .line 239
    const-string v1, "Unable to create call adapter for %s"

    .line 240
    .line 241
    invoke-static {p1, p0, v1, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    throw p0

    .line 246
    :cond_9
    new-array p0, v5, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string v0, "Service methods cannot return void."

    .line 249
    .line 250
    invoke-static {p1, v3, v0, p0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    throw p0

    .line 255
    :cond_a
    new-array p0, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v1, p0, v5

    .line 258
    .line 259
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 260
    .line 261
    invoke-static {p1, v3, v0, p0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0
.end method


# virtual methods
.method abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
