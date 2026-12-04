.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "GlideBuilder.java"


# instance fields
.field private final a:Landroidx/collection/b;

.field private b:Lcom/bumptech/glide/load/engine/l;

.field private c:Lr1/d;

.field private d:Lr1/h;

.field private e:Ls1/h;

.field private f:Lt1/a;

.field private g:Lt1/a;

.field private h:Ls1/g;

.field private i:Ls1/j;

.field private j:LC1/f;

.field private k:I

.field private l:Lcom/bumptech/glide/b$a;

.field private m:LC1/k$b;

.field private n:Lt1/a;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LF1/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/b;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/c;->a:Landroidx/collection/b;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/bumptech/glide/c;->k:I

    .line 13
    .line 14
    new-instance v0, Lcom/bumptech/glide/c$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/bumptech/glide/c$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/b$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lt1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lt1/a;->c()Lt1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/c;->f:Lt1/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Lt1/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lt1/a;->b()Lt1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bumptech/glide/c;->g:Lt1/a;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->n:Lt1/a;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lt1/a;->a()Lt1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/bumptech/glide/c;->n:Lt1/a;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ls1/j;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ls1/j$a;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ls1/j$a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ls1/j$a;->a()Ls1/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/bumptech/glide/c;->i:Ls1/j;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/c;->j:LC1/f;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    new-instance v0, LC1/f;

    .line 51
    .line 52
    invoke-direct {v0}, LC1/f;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/bumptech/glide/c;->j:LC1/f;

    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/c;->c:Lr1/d;

    .line 58
    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Ls1/j;

    .line 62
    .line 63
    invoke-virtual {v0}, Ls1/j;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_5

    .line 68
    .line 69
    new-instance v1, Lr1/i;

    .line 70
    .line 71
    int-to-long v2, v0

    .line 72
    invoke-direct {v1, v2, v3}, Lr1/i;-><init>(J)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/bumptech/glide/c;->c:Lr1/d;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    new-instance v0, Lr1/e;

    .line 79
    .line 80
    invoke-direct {v0}, Lr1/e;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bumptech/glide/c;->c:Lr1/d;

    .line 84
    .line 85
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->d:Lr1/h;

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    new-instance v0, Lr1/h;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ls1/j;

    .line 92
    .line 93
    invoke-virtual {v1}, Ls1/j;->a()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {v0, v1}, Lr1/h;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/bumptech/glide/c;->d:Lr1/h;

    .line 101
    .line 102
    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Ls1/h;

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    new-instance v0, Ls1/h;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/bumptech/glide/c;->i:Ls1/j;

    .line 109
    .line 110
    invoke-virtual {v1}, Ls1/j;->c()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v1, v1

    .line 115
    invoke-direct {v0, v1, v2}, Ls1/h;-><init>(J)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/bumptech/glide/c;->e:Ls1/h;

    .line 119
    .line 120
    :cond_8
    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Ls1/g;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    new-instance v0, Ls1/g;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ls1/g;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/bumptech/glide/c;->h:Ls1/g;

    .line 130
    .line 131
    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/load/engine/l;

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    new-instance v0, Lcom/bumptech/glide/load/engine/l;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/bumptech/glide/c;->e:Ls1/h;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/bumptech/glide/c;->h:Ls1/g;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/bumptech/glide/c;->g:Lt1/a;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/bumptech/glide/c;->f:Lt1/a;

    .line 144
    .line 145
    invoke-static {}, Lt1/a;->d()Lt1/a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v7, p0, Lcom/bumptech/glide/c;->n:Lt1/a;

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/load/engine/l;-><init>(Ls1/i;Ls1/a$a;Lt1/a;Lt1/a;Lt1/a;Lt1/a;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/load/engine/l;

    .line 156
    .line 157
    :cond_a
    iget-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 158
    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 173
    .line 174
    :goto_1
    new-instance v7, LC1/k;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/bumptech/glide/c;->m:LC1/k$b;

    .line 177
    .line 178
    invoke-direct {v7, v0}, LC1/k;-><init>(LC1/k$b;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/bumptech/glide/b;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/load/engine/l;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/bumptech/glide/c;->e:Ls1/h;

    .line 186
    .line 187
    iget-object v5, p0, Lcom/bumptech/glide/c;->c:Lr1/d;

    .line 188
    .line 189
    iget-object v6, p0, Lcom/bumptech/glide/c;->d:Lr1/h;

    .line 190
    .line 191
    iget-object v8, p0, Lcom/bumptech/glide/c;->j:LC1/f;

    .line 192
    .line 193
    iget v9, p0, Lcom/bumptech/glide/c;->k:I

    .line 194
    .line 195
    iget-object v10, p0, Lcom/bumptech/glide/c;->l:Lcom/bumptech/glide/b$a;

    .line 196
    .line 197
    iget-object v11, p0, Lcom/bumptech/glide/c;->a:Landroidx/collection/b;

    .line 198
    .line 199
    iget-object v12, p0, Lcom/bumptech/glide/c;->o:Ljava/util/List;

    .line 200
    .line 201
    move-object v1, v0

    .line 202
    move-object v2, p1

    .line 203
    invoke-direct/range {v1 .. v12}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/l;Ls1/i;Lr1/d;Lr1/b;LC1/k;LC1/d;ILcom/bumptech/glide/b$a;Landroidx/collection/b;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bumptech/glide/c;->m:LC1/k$b;

    .line 3
    .line 4
    return-void
.end method
