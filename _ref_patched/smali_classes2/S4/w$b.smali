.class final LS4/w$b;
.super Ljava/lang/Object;
.source "StandardJsonAdapters.java"

# interfaces
.implements LS4/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;LS4/v;)LS4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LS4/v;",
            ")",
            "LS4/l<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    sget-object p1, LS4/w;->b:LS4/l;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    sget-object p1, LS4/w;->c:LS4/l;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    if-ne p1, p2, :cond_3

    .line 26
    .line 27
    sget-object p1, LS4/w;->d:LS4/l;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    if-ne p1, p2, :cond_4

    .line 33
    .line 34
    sget-object p1, LS4/w;->e:LS4/l;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_4
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne p1, p2, :cond_5

    .line 40
    .line 41
    sget-object p1, LS4/w;->f:LS4/l;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_5
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    if-ne p1, p2, :cond_6

    .line 47
    .line 48
    sget-object p1, LS4/w;->g:LS4/l;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_6
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    if-ne p1, p2, :cond_7

    .line 54
    .line 55
    sget-object p1, LS4/w;->h:LS4/l;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_7
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    if-ne p1, p2, :cond_8

    .line 61
    .line 62
    sget-object p1, LS4/w;->i:LS4/l;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_8
    const-class p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-ne p1, p2, :cond_9

    .line 68
    .line 69
    sget-object p1, LS4/w;->b:LS4/l;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p2, LS4/m;

    .line 75
    .line 76
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_9
    const-class p2, Ljava/lang/Byte;

    .line 81
    .line 82
    if-ne p1, p2, :cond_a

    .line 83
    .line 84
    sget-object p1, LS4/w;->c:LS4/l;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p2, LS4/m;

    .line 90
    .line 91
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_a
    const-class p2, Ljava/lang/Character;

    .line 96
    .line 97
    if-ne p1, p2, :cond_b

    .line 98
    .line 99
    sget-object p1, LS4/w;->d:LS4/l;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p2, LS4/m;

    .line 105
    .line 106
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_b
    const-class p2, Ljava/lang/Double;

    .line 111
    .line 112
    if-ne p1, p2, :cond_c

    .line 113
    .line 114
    sget-object p1, LS4/w;->e:LS4/l;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance p2, LS4/m;

    .line 120
    .line 121
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_c
    const-class p2, Ljava/lang/Float;

    .line 126
    .line 127
    if-ne p1, p2, :cond_d

    .line 128
    .line 129
    sget-object p1, LS4/w;->f:LS4/l;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p2, LS4/m;

    .line 135
    .line 136
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_d
    const-class p2, Ljava/lang/Integer;

    .line 141
    .line 142
    if-ne p1, p2, :cond_e

    .line 143
    .line 144
    sget-object p1, LS4/w;->g:LS4/l;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p2, LS4/m;

    .line 150
    .line 151
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_e
    const-class p2, Ljava/lang/Long;

    .line 156
    .line 157
    if-ne p1, p2, :cond_f

    .line 158
    .line 159
    sget-object p1, LS4/w;->h:LS4/l;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p2, LS4/m;

    .line 165
    .line 166
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_f
    const-class p2, Ljava/lang/Short;

    .line 171
    .line 172
    if-ne p1, p2, :cond_10

    .line 173
    .line 174
    sget-object p1, LS4/w;->i:LS4/l;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p2, LS4/m;

    .line 180
    .line 181
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_10
    const-class p2, Ljava/lang/String;

    .line 186
    .line 187
    if-ne p1, p2, :cond_11

    .line 188
    .line 189
    sget-object p1, LS4/w;->j:LS4/l;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance p2, LS4/m;

    .line 195
    .line 196
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_11
    const-class p2, Ljava/lang/Object;

    .line 201
    .line 202
    if-ne p1, p2, :cond_12

    .line 203
    .line 204
    new-instance p1, LS4/w$l;

    .line 205
    .line 206
    invoke-direct {p1, p3}, LS4/w$l;-><init>(LS4/v;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, LS4/m;

    .line 210
    .line 211
    invoke-direct {p2, p1}, LS4/m;-><init>(LS4/l;)V

    .line 212
    .line 213
    .line 214
    return-object p2

    .line 215
    :cond_12
    invoke-static {p1}, LS4/x;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_13

    .line 224
    .line 225
    new-instance p2, LS4/w$k;

    .line 226
    .line 227
    invoke-direct {p2, p1}, LS4/w$k;-><init>(Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, LS4/m;

    .line 231
    .line 232
    invoke-direct {p1, p2}, LS4/m;-><init>(LS4/l;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_13
    return-object v0
.end method
