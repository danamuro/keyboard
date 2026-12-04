.class public final Li0/a;
.super Ljava/lang/Object;
.source "AsyncPagedListDiffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Landroidx/recyclerview/widget/b;

.field final b:Landroidx/recyclerview/widget/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private e:Z

.field private f:Li0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field private g:Li0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field h:I

.field private i:Li0/h$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$e;Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LC/a;->w()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li0/a;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Li0/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance v0, Li0/a$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Li0/a$a;-><init>(Li0/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li0/a;->i:Li0/h$b;

    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/b;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Li0/a;->a:Landroidx/recyclerview/widget/b;

    .line 30
    .line 31
    new-instance p1, Landroidx/recyclerview/widget/c$a;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/c$a;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c$a;->a()Landroidx/recyclerview/widget/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Li0/a;->b:Landroidx/recyclerview/widget/c;

    .line 41
    .line 42
    return-void
.end method

.method private f(Li0/h;Li0/h;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;",
            "Li0/h<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li0/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Li0/a$b;

    .line 18
    .line 19
    invoke-interface {p2}, Li0/a$b;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Li0/a$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/a$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Li0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Li0/h;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    const-string v0, "Item count is zero, getItem() call is invalid"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Li0/h;->n(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Li0/h;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li0/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Li0/h;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method final e(Li0/h;Li0/h;Landroidx/recyclerview/widget/l$c;ILjava/lang/Runnable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;",
            "Li0/h<",
            "TT;>;",
            "Landroidx/recyclerview/widget/l$c;",
            "I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Li0/a;->f:Li0/h;

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iput-object p1, p0, Li0/a;->f:Li0/h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Li0/a;->g:Li0/h;

    .line 13
    .line 14
    iget-object v1, p1, Li0/h;->i:Li0/j;

    .line 15
    .line 16
    iget-object v2, v0, Li0/h;->i:Li0/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Li0/j;->f()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Li0/j;->f()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v2}, Li0/j;->d()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Li0/j;->d()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Li0/a;->a:Landroidx/recyclerview/widget/b;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/l$c;->b(Landroidx/recyclerview/widget/t;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    if-le v3, v4, :cond_1

    .line 50
    .line 51
    sub-int/2addr v3, v4

    .line 52
    invoke-virtual {v2}, Li0/j;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v4, v3

    .line 57
    invoke-virtual {v7, v4, v3}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-ge v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Li0/j;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v4, v3

    .line 68
    invoke-virtual {v7, v8, v4}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-le v5, v1, :cond_3

    .line 72
    .line 73
    sub-int/2addr v5, v1

    .line 74
    invoke-virtual {v7, v6, v5}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-ge v5, v1, :cond_4

    .line 79
    .line 80
    sub-int v3, v1, v5

    .line 81
    .line 82
    invoke-virtual {v7, v6, v3}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v3, Li0/l;

    .line 88
    .line 89
    invoke-direct {v3, v1, v7}, Li0/l;-><init>(ILandroidx/recyclerview/widget/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/l$c;->b(Landroidx/recyclerview/widget/t;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/l$c;->b(Landroidx/recyclerview/widget/t;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object v1, p0, Li0/a;->i:Li0/h$b;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v1}, Li0/h;->b(Ljava/util/List;Li0/h$b;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Li0/a;->f:Li0/h;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    iget-object p1, p2, Li0/h;->i:Li0/j;

    .line 113
    .line 114
    invoke-virtual {v2}, Li0/j;->d()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sub-int v1, p4, p2

    .line 119
    .line 120
    invoke-virtual {v2}, Li0/j;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-int/2addr v3, p2

    .line 125
    invoke-virtual {v2}, Li0/j;->f()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    sub-int/2addr v3, p2

    .line 130
    const/4 p2, 0x1

    .line 131
    if-ltz v1, :cond_9

    .line 132
    .line 133
    if-ge v1, v3, :cond_9

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_3
    const/16 v4, 0x1e

    .line 137
    .line 138
    if-ge v3, v4, :cond_9

    .line 139
    .line 140
    div-int/lit8 v4, v3, 0x2

    .line 141
    .line 142
    rem-int/lit8 v5, v3, 0x2

    .line 143
    .line 144
    const/4 v7, -0x1

    .line 145
    if-ne v5, p2, :cond_6

    .line 146
    .line 147
    const/4 v5, -0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/4 v5, 0x1

    .line 150
    :goto_4
    mul-int v4, v4, v5

    .line 151
    .line 152
    add-int/2addr v4, v1

    .line 153
    if-ltz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Li0/j;->u()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lt v4, v5, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/l$c;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eq v4, v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Li0/j;->l()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr v4, p1

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {p1}, Li0/j;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    sub-int/2addr p1, p2

    .line 182
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_6
    iget-object p1, p0, Li0/a;->f:Li0/h;

    .line 191
    .line 192
    invoke-virtual {p1}, Li0/h;->size()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    sub-int/2addr p3, p2

    .line 197
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, p2}, Li0/h;->n(I)V

    .line 206
    .line 207
    .line 208
    :cond_a
    iget-object p1, p0, Li0/a;->f:Li0/h;

    .line 209
    .line 210
    invoke-direct {p0, v0, p1, p5}, Li0/a;->f(Li0/h;Li0/h;Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "must be in snapshot state to apply diff"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final g(Li0/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Li0/h;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Li0/a;->e:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Li0/h;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Li0/a;->e:Z

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "AsyncPagedListDiffer cannot handle both contiguous and non-contiguous lists."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    iget v0, p0, Li0/a;->h:I

    .line 36
    .line 37
    add-int/lit8 v5, v0, 0x1

    .line 38
    .line 39
    iput v5, p0, Li0/a;->h:I

    .line 40
    .line 41
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Li0/a;->g:Li0/h;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object v2, v0

    .line 54
    :goto_1
    iget-object v3, p0, Li0/a;->a:Landroidx/recyclerview/widget/b;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez p1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0}, Li0/a;->d()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Li0/a;->i:Li0/h$b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Li0/h;->v(Li0/h$b;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Li0/a;->f:Li0/h;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v0, p0, Li0/a;->g:Li0/h;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iput-object v4, p0, Li0/a;->g:Li0/h;

    .line 81
    .line 82
    :cond_6
    :goto_2
    invoke-virtual {v3, v6, p1}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2, v4, v4}, Li0/a;->f(Li0/h;Li0/h;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    if-nez v0, :cond_8

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    iput-object p1, p0, Li0/a;->f:Li0/h;

    .line 94
    .line 95
    iget-object v0, p0, Li0/a;->i:Li0/h$b;

    .line 96
    .line 97
    invoke-virtual {p1, v4, v0}, Li0/h;->b(Ljava/util/List;Li0/h$b;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Li0/h;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v3, v6, v0}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v4, p1, v4}, Li0/a;->f(Li0/h;Li0/h;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    if-eqz v0, :cond_a

    .line 112
    .line 113
    iget-object v1, p0, Li0/a;->i:Li0/h$b;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Li0/h;->v(Li0/h$b;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 119
    .line 120
    invoke-virtual {v0}, Li0/h;->m()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    new-instance v1, Li0/o;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Li0/o;-><init>(Li0/h;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v1

    .line 133
    :goto_3
    iput-object v0, p0, Li0/a;->g:Li0/h;

    .line 134
    .line 135
    iput-object v4, p0, Li0/a;->f:Li0/h;

    .line 136
    .line 137
    :cond_a
    iget-object v3, p0, Li0/a;->g:Li0/h;

    .line 138
    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    iget-object v0, p0, Li0/a;->f:Li0/h;

    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    invoke-virtual {p1}, Li0/h;->m()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    move-object v4, p1

    .line 152
    goto :goto_4

    .line 153
    :cond_b
    new-instance v0, Li0/o;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Li0/o;-><init>(Li0/h;)V

    .line 156
    .line 157
    .line 158
    move-object v4, v0

    .line 159
    :goto_4
    iget-object v0, p0, Li0/a;->b:Landroidx/recyclerview/widget/c;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->a()Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v7, Li0/b;

    .line 166
    .line 167
    move-object v1, v7

    .line 168
    move-object v2, p0

    .line 169
    move-object v6, p1

    .line 170
    invoke-direct/range {v1 .. v6}, Li0/b;-><init>(Li0/a;Li0/h;Li0/h;ILi0/h;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    return-void

    .line 177
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "must be in snapshot state to diff"

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method
