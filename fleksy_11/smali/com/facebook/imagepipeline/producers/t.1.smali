.class public final Lcom/facebook/imagepipeline/producers/t;
.super Ljava/lang/Object;
.source "EncodedMemoryCacheProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LD2/h;

.field private final c:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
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
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "LD2/h;",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->a:LD2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t;->b:LD2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/t;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LJ2/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "EncodedMemoryCacheProducer"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t;->b:LD2/h;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    check-cast v3, LD2/m;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, LM1/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v4, v2}, LM1/g;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/t;->a:LD2/q;

    .line 41
    .line 42
    invoke-interface {v2, v4}, LD2/q;->b(LM1/c;)LV1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    const-string v3, "memory_encoded"

    .line 47
    .line 48
    const-string v9, "cached_value_found"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :try_start_1
    new-instance v4, LJ2/d;

    .line 55
    .line 56
    invoke-direct {v4, v2}, LJ2/d;-><init>(LV1/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    const-string v6, "true"

    .line 66
    .line 67
    invoke-static {v9, v6}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v1, p2, v0, v10}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p2, v0, v5}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v3}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v5, v4}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-static {v4}, LJ2/d;->c(LJ2/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    .line 97
    invoke-static {}, LN2/b;->b()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_5
    invoke-static {v4}, LJ2/d;->c(LJ2/d;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->l()Lcom/facebook/imagepipeline/request/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget-object v7, Lcom/facebook/imagepipeline/request/a$b;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/a$b;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 116
    .line 117
    .line 118
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    const-string v11, "false"

    .line 120
    .line 121
    if-lt v6, v7, :cond_3

    .line 122
    .line 123
    :try_start_6
    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    invoke-static {v9, v11}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object v4, v10

    .line 137
    :goto_2
    invoke-interface {v1, p2, v0, v4}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-interface {v1, p2, v0, v4}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v3}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v5, v10}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 148
    .line 149
    .line 150
    :try_start_7
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    .line 152
    .line 153
    invoke-static {}, LN2/b;->b()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    :try_start_8
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/a;->o()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    new-instance v12, Lcom/facebook/imagepipeline/producers/t$a;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/t;->a:LD2/q;

    .line 168
    .line 169
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->f()LF2/f;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, LF2/f;->h()LF2/g;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, LF2/g;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    move-object v3, v12

    .line 182
    move-object v6, p1

    .line 183
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/t$a;-><init>(LM1/g;LD2/q;Lcom/facebook/imagepipeline/producers/k;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, p2, v0}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-static {v9, v11}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :cond_4
    invoke-interface {v1, p2, v0, v10}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/t;->c:Lcom/facebook/imagepipeline/producers/T;

    .line 200
    .line 201
    invoke-interface {p1, v12, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_9
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 205
    .line 206
    .line 207
    invoke-static {}, LN2/b;->b()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_3
    :try_start_a
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V

    .line 212
    .line 213
    .line 214
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 215
    :catchall_2
    move-exception p1

    .line 216
    invoke-static {}, LN2/b;->b()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method
