.class public abstract Li2/a;
.super Ljava/lang/Object;
.source "AbstractDraweeController.java"

# interfaces
.implements Lo2/a;
.implements Lh2/a$a;
.implements Ln2/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo2/a;",
        "Lh2/a$a;",
        "Ln2/a$a;"
    }
.end annotation


# instance fields
.field private final a:Lh2/c;

.field private final b:Lh2/a;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lh2/d;

.field private e:Ln2/a;

.field protected f:Li2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/e<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field private g:Lo2/c;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Object;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Lb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private r:Z

.field protected s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lh2/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lh2/c;->a()Lh2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li2/a;->a:Lh2/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Li2/a;->r:Z

    .line 12
    .line 13
    iput-object p1, p0, Li2/a;->b:Lh2/a;

    .line 14
    .line 15
    iput-object p2, p0, Li2/a;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1, p1}, Li2/a;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private A(Ljava/lang/String;Lb2/e;Ljava/lang/Object;FZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb2/e<",
            "TT;>;TT;FZZZ)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Li2/a;->u(Ljava/lang/String;Lb2/e;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "ignore_old_datasource @ onNewResult"

    .line 11
    .line 12
    invoke-direct {p0, p3, p1}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Li2/a;->D(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lb2/e;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    invoke-static {}, LN2/b;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    iget-object v0, p0, Li2/a;->a:Lh2/c;

    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    sget-object v1, Lh2/c$a;->ON_DATASOURCE_RESULT:Lh2/c$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lh2/c$a;->ON_DATASOURCE_RESULT_INT:Lh2/c$a;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p0, p3}, Li2/a;->i(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :try_start_3
    iget-object v0, p0, Li2/a;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object p3, p0, Li2/a;->q:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string v3, "release_previous_result @ onNewResult"

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    :try_start_4
    const-string p4, "set_final_result @ onNewResult"

    .line 57
    .line 58
    invoke-direct {p0, p3, p4}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Li2/a;->p:Lb2/e;

    .line 62
    .line 63
    iget-object p4, p0, Li2/a;->g:Lo2/c;

    .line 64
    .line 65
    invoke-interface {p4, p2, v4, p6}, Lo2/c;->d(Landroid/graphics/drawable/Drawable;FZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p0, p3}, Li2/a;->q(Ljava/lang/Object;)LJ2/f;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    iget-object p6, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    instance-of p7, p6, Landroid/graphics/drawable/Animatable;

    .line 79
    .line 80
    if-eqz p7, :cond_2

    .line 81
    .line 82
    move-object v2, p6

    .line 83
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_1
    invoke-interface {p4, p1, p5, v2}, Li2/e;->b(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-eqz p7, :cond_5

    .line 93
    .line 94
    const-string p4, "set_temporary_result @ onNewResult"

    .line 95
    .line 96
    invoke-direct {p0, p3, p4}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p4, p0, Li2/a;->g:Lo2/c;

    .line 100
    .line 101
    invoke-interface {p4, p2, v4, p6}, Lo2/c;->d(Landroid/graphics/drawable/Drawable;FZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p0, p3}, Li2/a;->q(Ljava/lang/Object;)LJ2/f;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    iget-object p6, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    instance-of p7, p6, Landroid/graphics/drawable/Animatable;

    .line 115
    .line 116
    if-eqz p7, :cond_4

    .line 117
    .line 118
    move-object v2, p6

    .line 119
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 120
    .line 121
    :cond_4
    invoke-interface {p4, p1, p5, v2}, Li2/e;->b(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const-string p5, "set_intermediate_result @ onNewResult"

    .line 126
    .line 127
    invoke-direct {p0, p3, p5}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p5, p0, Li2/a;->g:Lo2/c;

    .line 131
    .line 132
    invoke-interface {p5, p2, p4, p6}, Lo2/c;->d(Landroid/graphics/drawable/Drawable;FZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p0, p3}, Li2/a;->q(Ljava/lang/Object;)LJ2/f;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-interface {p4, p5, p1}, Li2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    :goto_2
    if-eqz v1, :cond_6

    .line 147
    .line 148
    if-eq v1, p2, :cond_6

    .line 149
    .line 150
    :try_start_5
    invoke-virtual {p0, v1}, Li2/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    if-eqz v0, :cond_7

    .line 154
    .line 155
    if-eq v0, p3, :cond_7

    .line 156
    .line 157
    invoke-direct {p0, v0, v3}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Li2/a;->D(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-static {}, LN2/b;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_3
    if-eqz v1, :cond_8

    .line 168
    .line 169
    if-eq v1, p2, :cond_8

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {p0, v1}, Li2/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    if-eqz v0, :cond_9

    .line 175
    .line 176
    if-eq v0, p3, :cond_9

    .line 177
    .line 178
    invoke-direct {p0, v0, v3}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Li2/a;->D(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    throw p1

    .line 185
    :catch_0
    move-exception p4

    .line 186
    const-string p6, "drawable_failed @ onNewResult"

    .line 187
    .line 188
    invoke-direct {p0, p3, p6}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p3}, Li2/a;->D(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1, p2, p4, p5}, Li2/a;->y(Ljava/lang/String;Lb2/e;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 195
    .line 196
    .line 197
    invoke-static {}, LN2/b;->b()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_1
    move-exception p1

    .line 202
    invoke-static {}, LN2/b;->b()V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method private C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li2/a;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Li2/a;->l:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Li2/a;->m:Z

    .line 7
    .line 8
    iget-object v1, p0, Li2/a;->p:Lb2/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lb2/e;->close()Z

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Li2/a;->p:Lb2/e;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Li2/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Li2/a;->o:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iput-object v2, p0, Li2/a;->o:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    iput-object v2, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v1, p0, Li2/a;->q:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v3, "release"

    .line 38
    .line 39
    invoke-direct {p0, v1, v3}, Li2/a;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Li2/a;->q:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Li2/a;->D(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Li2/a;->q:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_3
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Li2/e;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method private J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh2/d;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method static synthetic e(Li2/a;Ljava/lang/String;Lb2/c;Ljava/lang/Object;FZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Li2/a;->A(Ljava/lang/String;Lb2/e;Ljava/lang/Object;FZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Li2/a;Ljava/lang/String;Lb2/c;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Li2/a;->y(Ljava/lang/String;Lb2/e;Ljava/lang/Throwable;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static g(Li2/a;Ljava/lang/String;Lb2/c;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li2/a;->u(Ljava/lang/String;Lb2/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "ignore_old_datasource @ onProgress"

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p3}, Li2/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lb2/e;->close()Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p4, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Li2/a;->g:Lo2/c;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p3, p1}, Lo2/c;->b(FZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Li2/a;->a:Lh2/c;

    .line 6
    .line 7
    sget-object v1, Lh2/c$a;->ON_INIT_CONTROLLER:Lh2/c$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Li2/a;->r:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Li2/a;->b:Lh2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lh2/a;->a(Lh2/a$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Li2/a;->k:Z

    .line 25
    .line 26
    invoke-direct {p0}, Li2/a;->C()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Li2/a;->n:Z

    .line 30
    .line 31
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lh2/d;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ln2/a;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ln2/a;->e(Ln2/a$a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Li2/a;->f:Li2/e;

    .line 51
    .line 52
    instance-of v1, v0, Li2/a$b;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast v0, Li2/a$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Li2/f;->h()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-object v2, p0, Li2/a;->f:Li2/e;

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lo2/c;->reset()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lo2/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Li2/a;->g:Lo2/c;

    .line 78
    .line 79
    :cond_4
    iput-object v2, p0, Li2/a;->h:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const-class v0, Li2/a;

    .line 89
    .line 90
    const-string v1, "controller %x %s -> %s: initialize"

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Li2/a;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3, p2}, LS1/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-object p2, p0, Li2/a;->i:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, p0, Li2/a;->j:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, LN2/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit p0

    .line 116
    throw p1
.end method

.method private u(Ljava/lang/String;Lb2/e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb2/e<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Li2/a;->p:Lb2/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Li2/a;->p:Lb2/e;

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Li2/a;->l:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, LS1/a;->g(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-static {p2}, LS1/a;->g(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li2/a;->p(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private y(Ljava/lang/String;Lb2/e;Ljava/lang/Throwable;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb2/e<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Li2/a;->u(Ljava/lang/String;Lb2/e;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "ignore_old_datasource @ onFailure"

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Li2/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lb2/e;->close()Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, LN2/b;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    sget-object p1, Lh2/c$a;->ON_DATASOURCE_FAILURE:Lh2/c$a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lh2/c$a;->ON_DATASOURCE_FAILURE_INT:Lh2/c$a;

    .line 28
    .line 29
    :goto_0
    iget-object p2, p0, Li2/a;->a:Lh2/c;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lh2/c;->b(Lh2/c$a;)V

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_4

    .line 35
    .line 36
    const-string p1, "final_failed @ onFailure"

    .line 37
    .line 38
    invoke-direct {p0, p1, p3}, Li2/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Li2/a;->p:Lb2/e;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Li2/a;->m:Z

    .line 46
    .line 47
    iget-boolean p2, p0, Li2/a;->n:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Li2/a;->s:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p4, p0, Li2/a;->g:Lo2/c;

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-interface {p4, p2, v0, p1}, Lo2/c;->d(Landroid/graphics/drawable/Drawable;FZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0}, Li2/a;->J()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Li2/a;->g:Lo2/c;

    .line 70
    .line 71
    invoke-interface {p1}, Lo2/c;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, p0, Li2/a;->g:Lo2/c;

    .line 76
    .line 77
    invoke-interface {p1}, Lo2/c;->f()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Li2/a;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p2, p3}, Li2/e;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string p1, "intermediate_failed @ onFailure"

    .line 91
    .line 92
    invoke-direct {p0, p1, p3}, Li2/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Li2/a;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, p2, p3}, Li2/e;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-static {}, LN2/b;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method protected abstract B(Landroid/graphics/drawable/Drawable;)V
.end method

.method protected abstract D(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final E(Lg2/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li2/a;->f:Li2/e;

    .line 5
    .line 6
    instance-of v1, v0, Li2/a$b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Li2/a$b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li2/f;->j(Lg2/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Li2/a;->f:Li2/e;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li2/a;->o:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method protected final G(Lj2/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Li2/a;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lo2/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final H(Ln2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/a;->e:Ln2/a;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ln2/a;->e(Ln2/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li2/a;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final K()V
    .locals 8

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li2/a;->j()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Li2/a;->a:Lh2/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, LN2/b;->b()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, p0, Li2/a;->p:Lb2/e;

    .line 19
    .line 20
    iput-boolean v2, p0, Li2/a;->l:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Li2/a;->m:Z

    .line 23
    .line 24
    sget-object v0, Lh2/c$a;->ON_SUBMIT_CACHE_HIT:Lh2/c$a;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lh2/c;->b(Lh2/c$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Li2/a;->j:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Li2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Li2/a;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v0}, Li2/a;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Li2/a;->p:Lb2/e;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x1

    .line 54
    move-object v0, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Li2/a;->A(Ljava/lang/String;Lb2/e;Ljava/lang/Object;FZZZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LN2/b;->b()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LN2/b;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v3, Lh2/c$a;->ON_DATASOURCE_SUBMIT:Lh2/c$a;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lh2/c;->b(Lh2/c$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Li2/a;->k()Li2/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p0, Li2/a;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Li2/a;->j:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1, v4, v3}, Li2/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Li2/a;->g:Lo2/c;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-interface {v1, v3, v2}, Lo2/c;->b(FZ)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Li2/a;->l:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Li2/a;->m:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Li2/a;->m()Lb2/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Li2/a;->p:Lb2/e;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Li2/a;->p:Lb2/e;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-class v3, Li2/a;

    .line 125
    .line 126
    const-string v4, "controller %x %s: submitRequest: dataSource: %x"

    .line 127
    .line 128
    invoke-static {v3, v4, v0, v1, v2}, LS1/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Li2/a;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Li2/a;->p:Lb2/e;

    .line 134
    .line 135
    invoke-interface {v1}, Lb2/e;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v2, Li2/a$a;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0, v1}, Li2/a$a;-><init>(Li2/a;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Li2/a;->p:Lb2/e;

    .line 145
    .line 146
    iget-object v1, p0, Li2/a;->c:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Lb2/e;->b(Lb2/h;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, LN2/b;->b()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Li2/a;->a:Lh2/c;

    .line 15
    .line 16
    sget-object v1, Lh2/c$a;->ON_DETACH_CONTROLLER:Lh2/c$a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Li2/a;->k:Z

    .line 23
    .line 24
    iget-object v0, p0, Li2/a;->b:Lh2/a;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lh2/a;->c(Lh2/a$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LN2/b;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()Lo2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Li2/a;->l:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "request already submitted"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "request needs submit"

    .line 29
    .line 30
    :goto_0
    const-class v3, Li2/a;

    .line 31
    .line 32
    const-string v4, "controller %x %s: onAttach: %s"

    .line 33
    .line 34
    invoke-static {v3, v4, v0, v1, v2}, LS1/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Li2/a;->a:Lh2/c;

    .line 38
    .line 39
    sget-object v1, Lh2/c$a;->ON_ATTACH_CONTROLLER:Lh2/c$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Li2/a;->b:Lh2/a;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lh2/a;->a(Lh2/a$a;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Li2/a;->k:Z

    .line 56
    .line 57
    iget-boolean v0, p0, Li2/a;->l:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Li2/a;->K()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, LN2/b;->b()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d(Lo2/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-class v2, Li2/a;

    .line 19
    .line 20
    const-string v3, "controller %x %s: setHierarchy: %s"

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1, p1}, LS1/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lh2/c$a;->ON_SET_HIERARCHY:Lh2/c$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lh2/c$a;->ON_CLEAR_HIERARCHY:Lh2/c$a;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Li2/a;->a:Lh2/c;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lh2/c;->b(Lh2/c$a;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Li2/a;->l:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Li2/a;->b:Lh2/a;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lh2/a;->a(Lh2/a$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Li2/a;->release()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1}, Lo2/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Li2/a;->g:Lo2/c;

    .line 58
    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    instance-of v0, p1, Lo2/c;

    .line 62
    .line 63
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lo2/c;

    .line 67
    .line 68
    iput-object p1, p0, Li2/a;->g:Lo2/c;

    .line 69
    .line 70
    iget-object v0, p0, Li2/a;->h:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lo2/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final h(Li2/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/e<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li2/a;->f:Li2/e;

    .line 5
    .line 6
    instance-of v1, v0, Li2/a$b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Li2/a$b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li2/f;->g(Li2/e;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Li2/a$b;->k(Li2/e;Li2/e;)Li2/a$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Li2/a;->f:Li2/e;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object p1, p0, Li2/a;->f:Li2/e;

    .line 26
    .line 27
    return-void
.end method

.method protected abstract i(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method protected j()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final k()Li2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li2/e<",
            "TINFO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/a;->f:Li2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Li2/d;->g()Li2/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method protected final l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract m()Lb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/e<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected final n()Ln2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Li2/a;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-class v2, Li2/a;

    .line 19
    .line 20
    const-string v3, "controller %x %s: onTouchEvent %s"

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1, p1}, LS1/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Ln2/a;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Li2/a;->J()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ln2/a;->c(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method protected p(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected abstract q(Ljava/lang/Object;)LJ2/f;
.end method

.method protected final r()Lh2/d;
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation

    .line 1
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh2/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lh2/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li2/a;->d:Lh2/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/a;->a:Lh2/c;

    .line 2
    .line 3
    sget-object v1, Lh2/c$a;->ON_RELEASE_CONTROLLER:Lh2/c$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lh2/d;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Li2/a;->e:Ln2/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ln2/a;->d()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lo2/c;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0}, Li2/a;->C()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li2/a;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Li2/a;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isAttached"

    .line 6
    .line 7
    iget-boolean v2, p0, Li2/a;->k:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "isRequestSubmitted"

    .line 13
    .line 14
    iget-boolean v2, p0, Li2/a;->l:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string v1, "hasFetchFailed"

    .line 20
    .line 21
    iget-boolean v2, p0, Li2/a;->m:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Li2/a;->q:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Li2/a;->p(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "fetchedImage"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, LR1/g$a;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Li2/a;->a:Lh2/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lh2/c;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "events"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Li2/a;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Li2/a;->d:Lh2/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh2/d;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Li2/a;->g:Lo2/c;

    .line 23
    .line 24
    invoke-interface {v0}, Lo2/c;->reset()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Li2/a;->K()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method protected z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
