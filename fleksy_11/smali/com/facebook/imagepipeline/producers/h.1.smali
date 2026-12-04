.class public Lcom/facebook/imagepipeline/producers/h;
.super Ljava/lang/Object;
.source "BitmapMemoryCacheProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LD2/h;

.field private final c:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD2/q;LD2/h;Lcom/facebook/imagepipeline/producers/T;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;",
            "LD2/h;",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h;->a:LD2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h;->b:LD2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/h;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic b(Lcom/facebook/imagepipeline/producers/h;)LD2/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/h;->a:LD2/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/h;->b:LD2/h;

    .line 24
    .line 25
    check-cast v3, LD2/m;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, LD2/m;->d(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h;->a:LD2/q;

    .line 32
    .line 33
    invoke-interface {v2, v1}, LD2/q;->b(LM1/c;)LV1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v3, "memory_bitmap"

    .line 38
    .line 39
    const-string v4, "cached_value_found"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v2}, LV1/a;->x0()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, LJ2/b;

    .line 50
    .line 51
    invoke-virtual {v7}, LJ2/b;->t()LJ2/i;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, LJ2/g;

    .line 56
    .line 57
    invoke-virtual {v7}, LJ2/g;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v0, p2, v9}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    const-string v9, "true"

    .line 78
    .line 79
    invoke-static {v4, v9}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v9, v6

    .line 85
    :goto_0
    invoke-interface {v0, p2, v8, v9}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v0, p2, v8, v5}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v3}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-interface {p1, v8}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {p1, v7, v2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, LV1/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-static {}, LN2/b;->b()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->l()Lcom/facebook/imagepipeline/request/a$b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v7, Lcom/facebook/imagepipeline/request/a$b;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/a$b;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 126
    .line 127
    .line 128
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    const-string v8, "false"

    .line 130
    .line 131
    if-lt v2, v7, :cond_4

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-static {v4, v8}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v2, v6

    .line 153
    :goto_1
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v3}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v5, v6}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {}, LN2/b;->b()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    :try_start_4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/a;->o()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p0, p1, v1, v2}, Lcom/facebook/imagepipeline/producers/h;->d(Lcom/facebook/imagepipeline/producers/k;LD2/b;Z)Lcom/facebook/imagepipeline/producers/k;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-static {v4, v8}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_5
    invoke-interface {v0, p2, v1, v6}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, LN2/b;->b()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 211
    .line 212
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, LN2/b;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-static {}, LN2/b;->b()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    invoke-static {}, LN2/b;->b()V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BitmapMemoryCacheProducer"

    .line 2
    .line 3
    return-object v0
.end method

.method protected d(Lcom/facebook/imagepipeline/producers/k;LD2/b;Z)Lcom/facebook/imagepipeline/producers/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/imagepipeline/producers/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/g;-><init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/k;LD2/b;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
