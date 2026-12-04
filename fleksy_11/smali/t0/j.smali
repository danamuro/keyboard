.class public final Lt0/j;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/j$a;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt0/e;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/work/WorkerParameters$a;

.field j:LA0/q;

.field k:Landroidx/work/ListenableWorker;

.field l:LC0/a;

.field m:Landroidx/work/ListenableWorker$a;

.field private n:Landroidx/work/c;

.field private o:Lz0/a;

.field private p:Landroidx/work/impl/WorkDatabase;

.field private q:LA0/r;

.field private r:LA0/b;

.field private s:LA0/u;

.field private t:Ljava/util/ArrayList;

.field private u:Ljava/lang/String;

.field v:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field w:Lcom/google/common/util/concurrent/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/k<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Lt0/j$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt0/j;->m:Landroidx/work/ListenableWorker$a;

    .line 10
    .line 11
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0/j;->v:Landroidx/work/impl/utils/futures/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lt0/j;->w:Lcom/google/common/util/concurrent/k;

    .line 19
    .line 20
    iget-object v1, p1, Lt0/j$a;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v1, p0, Lt0/j;->f:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p1, Lt0/j$a;->c:LC0/a;

    .line 25
    .line 26
    iput-object v1, p0, Lt0/j;->l:LC0/a;

    .line 27
    .line 28
    iget-object v1, p1, Lt0/j$a;->b:Lz0/a;

    .line 29
    .line 30
    iput-object v1, p0, Lt0/j;->o:Lz0/a;

    .line 31
    .line 32
    iget-object v1, p1, Lt0/j$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lt0/j$a;->g:Ljava/util/List;

    .line 37
    .line 38
    iput-object v1, p0, Lt0/j;->h:Ljava/util/List;

    .line 39
    .line 40
    iget-object v1, p1, Lt0/j$a;->h:Landroidx/work/WorkerParameters$a;

    .line 41
    .line 42
    iput-object v1, p0, Lt0/j;->i:Landroidx/work/WorkerParameters$a;

    .line 43
    .line 44
    iput-object v0, p0, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 45
    .line 46
    iget-object v0, p1, Lt0/j$a;->d:Landroidx/work/c;

    .line 47
    .line 48
    iput-object v0, p0, Lt0/j;->n:Landroidx/work/c;

    .line 49
    .line 50
    iget-object p1, p1, Lt0/j$a;->e:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    iput-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lt0/j;->q:LA0/r;

    .line 59
    .line 60
    iget-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->p()LA0/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lt0/j;->r:LA0/b;

    .line 67
    .line 68
    iget-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()LA0/u;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lt0/j;->s:LA0/u;

    .line 75
    .line 76
    return-void
.end method

.method private a(Landroidx/work/ListenableWorker$a;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lt0/j;->u:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const-string v3, "Worker result SUCCESS for %s"

    .line 18
    .line 19
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt0/j;->j:LA0/q;

    .line 28
    .line 29
    invoke-virtual {p1}, LA0/q;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lt0/j;->f()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/room/h;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lt0/j;->q:LA0/r;

    .line 46
    .line 47
    sget-object v0, Landroidx/work/u;->SUCCEEDED:Landroidx/work/u;

    .line 48
    .line 49
    new-array v3, v1, [Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lt0/j;->g:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v4, v3, v2

    .line 54
    .line 55
    check-cast p1, LA0/s;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lt0/j;->m:Landroidx/work/ListenableWorker$a;

    .line 61
    .line 62
    check-cast p1, Landroidx/work/ListenableWorker$a$c;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/work/ListenableWorker$a$c;->a()Landroidx/work/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 69
    .line 70
    iget-object v3, p0, Lt0/j;->g:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v0, LA0/s;

    .line 73
    .line 74
    invoke-virtual {v0, v3, p1}, LA0/s;->r(Ljava/lang/String;Landroidx/work/f;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-object p1, p0, Lt0/j;->r:LA0/b;

    .line 82
    .line 83
    iget-object v0, p0, Lt0/j;->g:Ljava/lang/String;

    .line 84
    .line 85
    check-cast p1, LA0/c;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, LA0/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, p0, Lt0/j;->q:LA0/r;

    .line 108
    .line 109
    check-cast v5, LA0/s;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Landroidx/work/u;->BLOCKED:Landroidx/work/u;

    .line 116
    .line 117
    if-ne v5, v6, :cond_1

    .line 118
    .line 119
    iget-object v5, p0, Lt0/j;->r:LA0/b;

    .line 120
    .line 121
    check-cast v5, LA0/c;

    .line 122
    .line 123
    invoke-virtual {v5, v0}, LA0/c;->b(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "Setting status to enqueued for %s"

    .line 134
    .line 135
    new-array v7, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v0, v7, v2

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lt0/j;->q:LA0/r;

    .line 148
    .line 149
    sget-object v6, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 150
    .line 151
    new-array v7, v1, [Ljava/lang/String;

    .line 152
    .line 153
    aput-object v0, v7, v2

    .line 154
    .line 155
    check-cast v5, LA0/s;

    .line 156
    .line 157
    invoke-virtual {v5, v6, v7}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lt0/j;->q:LA0/r;

    .line 161
    .line 162
    check-cast v5, LA0/s;

    .line 163
    .line 164
    invoke-virtual {v5, v0, v3, v4}, LA0/s;->s(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/room/h;->g()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v2}, Lt0/j;->g(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v2}, Lt0/j;->g(Z)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_3
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-array v0, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v1, p0, Lt0/j;->u:Ljava/lang/String;

    .line 203
    .line 204
    aput-object v1, v0, v2

    .line 205
    .line 206
    const-string v1, "Worker result RETRY for %s"

    .line 207
    .line 208
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lt0/j;->e()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-array v0, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v1, p0, Lt0/j;->u:Ljava/lang/String;

    .line 227
    .line 228
    aput-object v1, v0, v2

    .line 229
    .line 230
    const-string v1, "Worker result FAILURE for %s"

    .line 231
    .line 232
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lt0/j;->j:LA0/q;

    .line 241
    .line 242
    invoke-virtual {p1}, LA0/q;->c()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-direct {p0}, Lt0/j;->f()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    invoke-virtual {p0}, Lt0/j;->i()V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 22
    .line 23
    check-cast v1, LA0/s;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Landroidx/work/u;->CANCELLED:Landroidx/work/u;

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 34
    .line 35
    sget-object v2, Landroidx/work/u;->FAILED:Landroidx/work/u;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object p1, v3, v4

    .line 42
    .line 43
    check-cast v1, LA0/s;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lt0/j;->r:LA0/b;

    .line 49
    .line 50
    check-cast v1, LA0/c;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, LA0/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 8
    .line 9
    sget-object v2, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 10
    .line 11
    new-array v3, v0, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lt0/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    check-cast v1, LA0/s;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 24
    .line 25
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    check-cast v1, LA0/s;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, LA0/s;->s(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 37
    .line 38
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, LA0/s;

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, LA0/s;->o(Ljava/lang/String;J)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    iget-object v2, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 8
    .line 9
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    check-cast v1, LA0/s;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, LA0/s;->s(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 21
    .line 22
    sget-object v2, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v3, v3, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lt0/j;->g:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v4, v3, v0

    .line 30
    .line 31
    check-cast v1, LA0/s;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 37
    .line 38
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, LA0/s;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, LA0/s;->q(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lt0/j;->q:LA0/r;

    .line 46
    .line 47
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 48
    .line 49
    check-cast v1, LA0/s;

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v4}, LA0/s;->o(Ljava/lang/String;J)I

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    iget-object v2, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method private g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LA0/s;

    .line 13
    .line 14
    invoke-virtual {v0}, LA0/s;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lt0/j;->f:Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, LB0/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 31
    .line 32
    sget-object v2, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lt0/j;->g:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    check-cast v0, LA0/s;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 47
    .line 48
    iget-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v0, LA0/s;

    .line 51
    .line 52
    const-wide/16 v2, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, LA0/s;->o(Ljava/lang/String;J)I

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lt0/j;->j:LA0/q;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lt0/j;->o:Lz0/a;

    .line 72
    .line 73
    iget-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v0, Lt0/d;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lt0/d;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lt0/j;->v:Landroidx/work/impl/utils/futures/c;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, LA0/s;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lt0/j;->g:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const-string v4, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    .line 28
    .line 29
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lt0/j;->g(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, p0, Lt0/j;->g:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    aput-object v0, v4, v2

    .line 53
    .line 54
    const-string v0, "Status for %s is %s; not doing any work"

    .line 55
    .line 56
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v3}, Lt0/j;->g(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private j()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt0/j;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lt0/j;->u:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v4, v3, v1

    .line 16
    .line 17
    const-string v4, "Work interrupted for %s"

    .line 18
    .line 19
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 28
    .line 29
    iget-object v3, p0, Lt0/j;->g:Ljava/lang/String;

    .line 30
    .line 31
    check-cast v0, LA0/s;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lt0/j;->g(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroidx/work/u;->isFinished()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr v0, v2

    .line 48
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v2

    .line 52
    :cond_1
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/j;->x:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lt0/j;->j()Z

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lt0/j;->w:Lcom/google/common/util/concurrent/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lt0/j;->w:Lcom/google/common/util/concurrent/k;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->stop()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p0, Lt0/j;->j:LA0/q;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-string v1, "WorkSpec %s is already done. Not interrupting."

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method final d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lt0/j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lt0/j;->q:LA0/r;

    .line 13
    .line 14
    iget-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, LA0/s;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()LA0/o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v1, LA0/p;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LA0/p;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lt0/j;->m:Landroidx/work/ListenableWorker$a;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lt0/j;->a(Landroidx/work/ListenableWorker$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Landroidx/work/u;->isFinished()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lt0/j;->e()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lt0/j;->h:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lt0/e;

    .line 98
    .line 99
    iget-object v2, p0, Lt0/j;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Lt0/e;->cancel(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lt0/j;->n:Landroidx/work/c;

    .line 106
    .line 107
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 108
    .line 109
    iget-object v2, p0, Lt0/j;->h:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lt0/j;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lt0/j;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lt0/j;->m:Landroidx/work/ListenableWorker$a;

    .line 13
    .line 14
    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->a()Landroidx/work/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lt0/j;->q:LA0/r;

    .line 21
    .line 22
    iget-object v3, p0, Lt0/j;->g:Ljava/lang/String;

    .line 23
    .line 24
    check-cast v2, LA0/s;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, LA0/s;->r(Ljava/lang/String;Landroidx/work/f;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/room/h;->g()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    iget-object v2, p0, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lt0/j;->g(Z)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt0/j;->s:LA0/u;

    .line 4
    .line 5
    iget-object v2, v1, Lt0/j;->g:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, LA0/v;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, LA0/v;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lt0/j;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Work [ id="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lt0/j;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", tags={ "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v6, ", "

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v0, " } ]"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lt0/j;->u:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct/range {p0 .. p0}, Lt0/j;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_2
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v0, v1, Lt0/j;->q:LA0/r;

    .line 89
    .line 90
    iget-object v2, v1, Lt0/j;->g:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v0, LA0/s;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, Lt0/j;->j:LA0/q;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "Didn\'t find WorkSpec for id %s"

    .line 107
    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v4, v1, Lt0/j;->g:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v4, v3, v6

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v6}, Lt0/j;->g(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/room/h;->o()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    iget-object v2, v0, LA0/q;->b:Landroidx/work/u;

    .line 133
    .line 134
    sget-object v4, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 135
    .line 136
    if-eq v2, v4, :cond_4

    .line 137
    .line 138
    invoke-direct/range {p0 .. p0}, Lt0/j;->h()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/room/h;->o()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "%s is not in ENQUEUED state. Nothing more to do."

    .line 151
    .line 152
    new-array v3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v4, v1, Lt0/j;->j:LA0/q;

    .line 155
    .line 156
    iget-object v4, v4, LA0/q;->c:Ljava/lang/String;

    .line 157
    .line 158
    aput-object v4, v3, v6

    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v0}, LA0/q;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    iget-object v0, v1, Lt0/j;->j:LA0/q;

    .line 176
    .line 177
    iget-object v2, v0, LA0/q;->b:Landroidx/work/u;

    .line 178
    .line 179
    if-ne v2, v4, :cond_5

    .line 180
    .line 181
    iget v0, v0, LA0/q;->k:I

    .line 182
    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const/4 v0, 0x0

    .line 188
    :goto_2
    if-eqz v0, :cond_8

    .line 189
    .line 190
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    iget-object v0, v1, Lt0/j;->j:LA0/q;

    .line 195
    .line 196
    iget-wide v9, v0, LA0/q;->n:J

    .line 197
    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    cmp-long v2, v9, v11

    .line 201
    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const/4 v2, 0x0

    .line 207
    :goto_3
    if-nez v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, LA0/q;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    cmp-long v0, v7, v9

    .line 214
    .line 215
    if-gez v0, :cond_8

    .line 216
    .line 217
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    .line 222
    .line 223
    new-array v4, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v5, v1, Lt0/j;->j:LA0/q;

    .line 226
    .line 227
    iget-object v5, v5, LA0/q;->c:Ljava/lang/String;

    .line 228
    .line 229
    aput-object v5, v4, v6

    .line 230
    .line 231
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v3}, Lt0/j;->g(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 245
    .line 246
    .line 247
    :goto_4
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_8
    :try_start_1
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lt0/j;->j:LA0/q;

    .line 265
    .line 266
    invoke-virtual {v0}, LA0/q;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v0, v1, Lt0/j;->j:LA0/q;

    .line 273
    .line 274
    iget-object v0, v0, LA0/q;->e:Landroidx/work/f;

    .line 275
    .line 276
    :goto_5
    move-object v9, v0

    .line 277
    goto :goto_6

    .line 278
    :cond_9
    iget-object v0, v1, Lt0/j;->n:Landroidx/work/c;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/work/c;->c()Landroidx/work/v;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v2, v1, Lt0/j;->j:LA0/q;

    .line 285
    .line 286
    iget-object v2, v2, LA0/q;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Landroidx/work/j;->a(Ljava/lang/String;)Landroidx/work/j;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-array v2, v3, [Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v3, v1, Lt0/j;->j:LA0/q;

    .line 304
    .line 305
    iget-object v3, v3, LA0/q;->d:Ljava/lang/String;

    .line 306
    .line 307
    aput-object v3, v2, v6

    .line 308
    .line 309
    const-string v3, "Could not create Input Merger %s"

    .line 310
    .line 311
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lt0/j;->i()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v5, v1, Lt0/j;->j:LA0/q;

    .line 330
    .line 331
    iget-object v5, v5, LA0/q;->e:Landroidx/work/f;

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget-object v5, v1, Lt0/j;->q:LA0/r;

    .line 337
    .line 338
    iget-object v7, v1, Lt0/j;->g:Ljava/lang/String;

    .line 339
    .line 340
    check-cast v5, LA0/s;

    .line 341
    .line 342
    invoke-virtual {v5, v7}, LA0/s;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Landroidx/work/j;->b(Ljava/util/ArrayList;)Landroidx/work/f;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_5

    .line 354
    :goto_6
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 355
    .line 356
    iget-object v2, v1, Lt0/j;->g:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v10, v1, Lt0/j;->t:Ljava/util/ArrayList;

    .line 363
    .line 364
    iget-object v11, v1, Lt0/j;->i:Landroidx/work/WorkerParameters$a;

    .line 365
    .line 366
    iget-object v2, v1, Lt0/j;->j:LA0/q;

    .line 367
    .line 368
    iget v12, v2, LA0/q;->k:I

    .line 369
    .line 370
    iget-object v2, v1, Lt0/j;->n:Landroidx/work/c;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroidx/work/c;->b()Ljava/util/concurrent/ExecutorService;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    iget-object v14, v1, Lt0/j;->l:LC0/a;

    .line 377
    .line 378
    iget-object v2, v1, Lt0/j;->n:Landroidx/work/c;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroidx/work/c;->i()Landroidx/work/y;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    new-instance v2, LB0/s;

    .line 385
    .line 386
    iget-object v5, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 387
    .line 388
    iget-object v7, v1, Lt0/j;->l:LC0/a;

    .line 389
    .line 390
    invoke-direct {v2, v5, v7}, LB0/s;-><init>(Landroidx/work/impl/WorkDatabase;LC0/a;)V

    .line 391
    .line 392
    .line 393
    new-instance v5, LB0/q;

    .line 394
    .line 395
    iget-object v7, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 396
    .line 397
    iget-object v6, v1, Lt0/j;->o:Lz0/a;

    .line 398
    .line 399
    iget-object v3, v1, Lt0/j;->l:LC0/a;

    .line 400
    .line 401
    invoke-direct {v5, v7, v6, v3}, LB0/q;-><init>(Landroidx/work/impl/WorkDatabase;Lz0/a;LC0/a;)V

    .line 402
    .line 403
    .line 404
    move-object v7, v0

    .line 405
    move-object/from16 v16, v2

    .line 406
    .line 407
    move-object/from16 v17, v5

    .line 408
    .line 409
    invoke-direct/range {v7 .. v17}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/f;Ljava/util/List;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/ExecutorService;LC0/a;Landroidx/work/y;LB0/s;LB0/q;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    iget-object v2, v1, Lt0/j;->n:Landroidx/work/c;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/work/c;->i()Landroidx/work/y;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v3, v1, Lt0/j;->f:Landroid/content/Context;

    .line 423
    .line 424
    iget-object v5, v1, Lt0/j;->j:LA0/q;

    .line 425
    .line 426
    iget-object v5, v5, LA0/q;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v3, v5, v0}, Landroidx/work/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 433
    .line 434
    :cond_b
    iget-object v2, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 435
    .line 436
    if-nez v2, :cond_c

    .line 437
    .line 438
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/4 v2, 0x1

    .line 443
    new-array v2, v2, [Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v3, v1, Lt0/j;->j:LA0/q;

    .line 446
    .line 447
    iget-object v3, v3, LA0/q;->c:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    aput-object v3, v2, v5

    .line 451
    .line 452
    const-string v3, "Could not create Worker %s"

    .line 453
    .line 454
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lt0/j;->i()V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_c
    const/4 v5, 0x0

    .line 468
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v2, 0x1

    .line 479
    new-array v2, v2, [Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v3, v1, Lt0/j;->j:LA0/q;

    .line 482
    .line 483
    iget-object v3, v3, LA0/q;->c:Ljava/lang/String;

    .line 484
    .line 485
    aput-object v3, v2, v5

    .line 486
    .line 487
    const-string v3, "Received an already-used Worker %s; WorkerFactory should return new instances"

    .line 488
    .line 489
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lt0/j;->i()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_d
    iget-object v2, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 503
    .line 504
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroidx/room/h;->c()V

    .line 510
    .line 511
    .line 512
    :try_start_2
    iget-object v2, v1, Lt0/j;->q:LA0/r;

    .line 513
    .line 514
    iget-object v3, v1, Lt0/j;->g:Ljava/lang/String;

    .line 515
    .line 516
    check-cast v2, LA0/s;

    .line 517
    .line 518
    invoke-virtual {v2, v3}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v4, :cond_e

    .line 523
    .line 524
    iget-object v2, v1, Lt0/j;->q:LA0/r;

    .line 525
    .line 526
    sget-object v3, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    new-array v5, v4, [Ljava/lang/String;

    .line 530
    .line 531
    iget-object v6, v1, Lt0/j;->g:Ljava/lang/String;

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    aput-object v6, v5, v7

    .line 535
    .line 536
    check-cast v2, LA0/s;

    .line 537
    .line 538
    invoke-virtual {v2, v3, v5}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    iget-object v2, v1, Lt0/j;->q:LA0/r;

    .line 542
    .line 543
    iget-object v3, v1, Lt0/j;->g:Ljava/lang/String;

    .line 544
    .line 545
    check-cast v2, LA0/s;

    .line 546
    .line 547
    invoke-virtual {v2, v3}, LA0/s;->m(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x1

    .line 551
    goto :goto_7

    .line 552
    :cond_e
    const/4 v7, 0x0

    .line 553
    const/4 v3, 0x0

    .line 554
    :goto_7
    iget-object v2, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 555
    .line 556
    invoke-virtual {v2}, Landroidx/room/h;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 562
    .line 563
    .line 564
    if-eqz v3, :cond_10

    .line 565
    .line 566
    invoke-direct/range {p0 .. p0}, Lt0/j;->j()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_f

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-instance v9, LB0/o;

    .line 578
    .line 579
    iget-object v4, v1, Lt0/j;->f:Landroid/content/Context;

    .line 580
    .line 581
    iget-object v5, v1, Lt0/j;->j:LA0/q;

    .line 582
    .line 583
    iget-object v6, v1, Lt0/j;->k:Landroidx/work/ListenableWorker;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Landroidx/work/i;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    iget-object v8, v1, Lt0/j;->l:LC0/a;

    .line 590
    .line 591
    move-object v3, v9

    .line 592
    invoke-direct/range {v3 .. v8}, LB0/o;-><init>(Landroid/content/Context;LA0/q;Landroidx/work/ListenableWorker;Landroidx/work/i;LC0/a;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lt0/j;->l:LC0/a;

    .line 596
    .line 597
    check-cast v0, LC0/b;

    .line 598
    .line 599
    invoke-virtual {v0}, LC0/b;->c()Ljava/util/concurrent/Executor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9}, LB0/o;->a()Landroidx/work/impl/utils/futures/c;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v3, Lt0/h;

    .line 611
    .line 612
    invoke-direct {v3, v1, v0, v2}, Lt0/h;-><init>(Lt0/j;Landroidx/work/impl/utils/futures/c;Landroidx/work/impl/utils/futures/c;)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v1, Lt0/j;->l:LC0/a;

    .line 616
    .line 617
    check-cast v4, LC0/b;

    .line 618
    .line 619
    invoke-virtual {v4}, LC0/b;->c()Ljava/util/concurrent/Executor;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v0, v3, v4}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v1, Lt0/j;->u:Ljava/lang/String;

    .line 627
    .line 628
    new-instance v3, Lt0/i;

    .line 629
    .line 630
    invoke-direct {v3, v1, v2, v0}, Lt0/i;-><init>(Lt0/j;Landroidx/work/impl/utils/futures/c;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lt0/j;->l:LC0/a;

    .line 634
    .line 635
    check-cast v0, LC0/b;

    .line 636
    .line 637
    invoke-virtual {v0}, LC0/b;->b()LB0/k;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v2, v3, v0}, Landroidx/work/impl/utils/futures/a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_10
    invoke-direct/range {p0 .. p0}, Lt0/j;->h()V

    .line 646
    .line 647
    .line 648
    :goto_8
    return-void

    .line 649
    :catchall_0
    move-exception v0

    .line 650
    iget-object v2, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 651
    .line 652
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :catchall_1
    move-exception v0

    .line 657
    iget-object v2, v1, Lt0/j;->p:Landroidx/work/impl/WorkDatabase;

    .line 658
    .line 659
    invoke-virtual {v2}, Landroidx/room/h;->g()V

    .line 660
    .line 661
    .line 662
    throw v0
.end method
