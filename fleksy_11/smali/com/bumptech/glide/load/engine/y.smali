.class final Lcom/bumptech/glide/load/engine/y;
.super Ljava/lang/Object;
.source "SourceGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/h;
.implements Lcom/bumptech/glide/load/engine/h$a;


# instance fields
.field private final f:Lcom/bumptech/glide/load/engine/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lcom/bumptech/glide/load/engine/h$a;

.field private h:I

.field private i:Lcom/bumptech/glide/load/engine/e;

.field private j:Ljava/lang/Object;

.field private volatile k:Lu1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private l:Lcom/bumptech/glide/load/engine/f;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->j:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/y;->j:Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, LJ1/f;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/load/engine/i;->p(Ljava/lang/Object;)Ln1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/bumptech/glide/load/engine/g;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/i;->k()Ln1/g;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v3, v2, v0, v4}, Lcom/bumptech/glide/load/engine/g;-><init>(Ln1/d;Ljava/lang/Object;Ln1/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/bumptech/glide/load/engine/f;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 33
    .line 34
    iget-object v5, v5, Lu1/n$a;->a:Ln1/e;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/i;->o()Ln1/e;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v4, v5, v6}, Lcom/bumptech/glide/load/engine/f;-><init>(Ln1/e;Ln1/e;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/y;->l:Lcom/bumptech/glide/load/engine/f;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/i;->d()Ls1/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/y;->l:Lcom/bumptech/glide/load/engine/f;

    .line 54
    .line 55
    invoke-interface {v4, v5, v3}, Ls1/a;->b(Ln1/e;Ls1/a$b;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "SourceGenerator"

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->l:Lcom/bumptech/glide/load/engine/f;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 82
    .line 83
    iget-object v0, v0, Lu1/n$a;->c:Lo1/d;

    .line 84
    .line 85
    invoke-interface {v0}, Lo1/d;->b()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/bumptech/glide/load/engine/e;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 91
    .line 92
    iget-object v2, v2, Lu1/n$a;->a:Ln1/e;

    .line 93
    .line 94
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, p0}, Lcom/bumptech/glide/load/engine/e;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/y;->i:Lcom/bumptech/glide/load/engine/e;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 108
    .line 109
    iget-object v1, v1, Lu1/n$a;->c:Lo1/d;

    .line 110
    .line 111
    invoke-interface {v1}, Lo1/d;->b()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->i:Lcom/bumptech/glide/load/engine/e;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/e;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    return v2

    .line 127
    :cond_2
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/y;->i:Lcom/bumptech/glide/load/engine/e;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    :cond_3
    :goto_1
    if-nez v1, :cond_7

    .line 134
    .line 135
    iget v3, p0, Lcom/bumptech/glide/load/engine/y;->h:I

    .line 136
    .line 137
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/i;->g()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v3, v4, :cond_4

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v3, 0x0

    .line 152
    :goto_2
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/i;->g()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget v4, p0, Lcom/bumptech/glide/load/engine/y;->h:I

    .line 161
    .line 162
    add-int/lit8 v5, v4, 0x1

    .line 163
    .line 164
    iput v5, p0, Lcom/bumptech/glide/load/engine/y;->h:I

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lu1/n$a;

    .line 171
    .line 172
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/i;->e()Lq1/a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 185
    .line 186
    iget-object v4, v4, Lu1/n$a;->c:Lo1/d;

    .line 187
    .line 188
    invoke-interface {v4}, Lo1/d;->e()Ln1/a;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Lq1/a;->c(Ln1/a;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_6

    .line 197
    .line 198
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 201
    .line 202
    iget-object v4, v4, Lu1/n$a;->c:Lo1/d;

    .line 203
    .line 204
    invoke-interface {v4}, Lo1/d;->a()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/i;->h(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/s;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const/4 v3, 0x0

    .line 217
    :goto_3
    if-eqz v3, :cond_3

    .line 218
    .line 219
    :cond_6
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 222
    .line 223
    iget-object v3, v3, Lu1/n$a;->c:Lo1/d;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/i;->l()Lcom/bumptech/glide/f;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Lcom/bumptech/glide/load/engine/x;

    .line 232
    .line 233
    invoke-direct {v5, p0, v1}, Lcom/bumptech/glide/load/engine/x;-><init>(Lcom/bumptech/glide/load/engine/y;Lu1/n$a;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v4, v5}, Lo1/d;->c(Lcom/bumptech/glide/f;Lo1/d$a;)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    goto :goto_1

    .line 241
    :cond_7
    return v1
.end method

.method public final b(Ln1/e;Ljava/lang/Object;Lo1/d;Ln1/a;Ln1/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Lo1/d<",
            "*>;",
            "Ln1/a;",
            "Ln1/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 4
    .line 5
    iget-object p4, p4, Lu1/n$a;->c:Lo1/d;

    .line 6
    .line 7
    invoke-interface {p4}, Lo1/d;->e()Ln1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p1

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/h$a;->b(Ln1/e;Ljava/lang/Object;Lo1/d;Ln1/a;Ln1/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final c(Lu1/n$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/n$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu1/n$a;->c:Lo1/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lo1/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ln1/e;Ljava/lang/Exception;Lo1/d;Ln1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            "Ljava/lang/Exception;",
            "Lo1/d<",
            "*>;",
            "Ln1/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->k:Lu1/n$a;

    .line 4
    .line 5
    iget-object v0, v0, Lu1/n$a;->c:Lo1/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lo1/d;->e()Ln1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/h$a;->d(Ln1/e;Ljava/lang/Exception;Lo1/d;Ln1/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final e(Lu1/n$a;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/n$a<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->f:Lcom/bumptech/glide/load/engine/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i;->e()Lq1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lu1/n$a;->c:Lo1/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lo1/d;->e()Ln1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lq1/a;->c(Ln1/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/y;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/h$a;->f()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 30
    .line 31
    iget-object v1, p1, Lu1/n$a;->a:Ln1/e;

    .line 32
    .line 33
    iget-object v3, p1, Lu1/n$a;->c:Lo1/d;

    .line 34
    .line 35
    invoke-interface {v3}, Lo1/d;->e()Ln1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/y;->l:Lcom/bumptech/glide/load/engine/f;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/h$a;->b(Ln1/e;Ljava/lang/Object;Lo1/d;Ln1/a;Ln1/e;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method final g(Lu1/n$a;Ljava/lang/Exception;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/n$a<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/y;->l:Lcom/bumptech/glide/load/engine/f;

    .line 2
    .line 3
    iget-object p1, p1, Lu1/n$a;->c:Lo1/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lo1/d;->e()Ln1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/y;->g:Lcom/bumptech/glide/load/engine/h$a;

    .line 10
    .line 11
    invoke-interface {v2, v0, p2, p1, v1}, Lcom/bumptech/glide/load/engine/h$a;->d(Ln1/e;Ljava/lang/Exception;Lo1/d;Ln1/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
