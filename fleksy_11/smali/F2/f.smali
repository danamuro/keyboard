.class public final LF2/f;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF2/f$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap$Config;

.field private final b:LD2/l;

.field private final c:LD2/m;

.field private final d:Landroid/content/Context;

.field private final e:LF2/c;

.field private final f:LD2/n;

.field private final g:Ly0/g;

.field private final h:LD2/t;

.field private final i:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:LN1/c;

.field private final k:LU1/c;

.field private final l:Lcom/facebook/imagepipeline/producers/v;

.field private final m:LL2/s;

.field private final n:LH2/e;

.field private final o:Ljava/util/HashSet;

.field private final p:Ljava/util/HashSet;

.field private final q:Z

.field private final r:LN1/c;

.field private final s:LF2/g;

.field private final t:Z

.field private final u:Lg/a;


# direct methods
.method constructor <init>(LF2/f$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LF2/f$b;->a(LF2/f$b;)LF2/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, LF2/g;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LF2/g;-><init>(LF2/g$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, LF2/f;->s:LF2/g;

    .line 20
    .line 21
    new-instance v0, LD2/l;

    .line 22
    .line 23
    invoke-static {p1}, LF2/f$b;->d(LF2/f$b;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "activity"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/app/ActivityManager;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LD2/l;-><init>(Landroid/app/ActivityManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LF2/f;->b:LD2/l;

    .line 39
    .line 40
    new-instance v0, LD2/c;

    .line 41
    .line 42
    invoke-direct {v0}, LD2/c;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    iput-object v0, p0, LF2/f;->a:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {}, LD2/m;->e()LD2/m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LF2/f;->c:LD2/m;

    .line 54
    .line 55
    invoke-static {p1}, LF2/f$b;->d(LF2/f$b;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LF2/f;->d:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v0, LF2/c;

    .line 65
    .line 66
    new-instance v1, Lg/a;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v1, v2}, Lg/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, LF2/c;-><init>(Lg/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LF2/f;->e:LF2/c;

    .line 76
    .line 77
    new-instance v0, LD2/n;

    .line 78
    .line 79
    invoke-direct {v0}, LD2/n;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, LF2/f;->f:LD2/n;

    .line 83
    .line 84
    invoke-static {}, LD2/t;->d()LD2/t;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LF2/f;->h:LD2/t;

    .line 89
    .line 90
    new-instance v0, LF2/f$a;

    .line 91
    .line 92
    invoke-direct {v0}, LF2/f$a;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LF2/f;->i:LR1/h;

    .line 96
    .line 97
    invoke-static {p1}, LF2/f$b;->d(LF2/f$b;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LN1/c;->j(Landroid/content/Context;)LN1/c$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, LN1/c$a;->d()LN1/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-static {}, LN2/b;->b()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LF2/f;->j:LN1/c;

    .line 116
    .line 117
    invoke-static {}, LU1/c;->n()LU1/c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, LF2/f;->k:LU1/c;

    .line 122
    .line 123
    invoke-static {}, LN2/b;->b()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/facebook/imagepipeline/producers/v;

    .line 127
    .line 128
    const/16 v2, 0x7530

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/producers/v;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, LF2/f;->l:Lcom/facebook/imagepipeline/producers/v;

    .line 134
    .line 135
    invoke-static {}, LN2/b;->b()V

    .line 136
    .line 137
    .line 138
    new-instance v1, LL2/s;

    .line 139
    .line 140
    invoke-static {}, LL2/r;->k()LL2/r$a;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, LL2/r$a;->a()LL2/r;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, LL2/s;-><init>(LL2/r;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, LF2/f;->m:LL2/s;

    .line 152
    .line 153
    new-instance v2, LH2/e;

    .line 154
    .line 155
    invoke-direct {v2}, LH2/e;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, LF2/f;->n:LH2/e;

    .line 159
    .line 160
    new-instance v2, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, LF2/f;->o:Ljava/util/HashSet;

    .line 166
    .line 167
    new-instance v2, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, LF2/f;->p:Ljava/util/HashSet;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    iput-boolean v2, p0, LF2/f;->q:Z

    .line 176
    .line 177
    iput-object v0, p0, LF2/f;->r:LN1/c;

    .line 178
    .line 179
    invoke-virtual {v1}, LL2/s;->b()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    new-instance v1, Ly0/g;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ly0/g;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, LF2/f;->g:Ly0/g;

    .line 189
    .line 190
    invoke-static {p1}, LF2/f$b;->b(LF2/f$b;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput-boolean v0, p0, LF2/f;->t:Z

    .line 195
    .line 196
    invoke-static {p1}, LF2/f$b;->c(LF2/f$b;)Lg/a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, LF2/f;->u:Lg/a;

    .line 201
    .line 202
    invoke-static {}, LN2/b;->b()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    invoke-static {}, LN2/b;->b()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->a:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LD2/l;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->b:LD2/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LD2/m;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->c:LD2/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lg/a;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->u:Lg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()LD2/n;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->f:LD2/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ly0/g;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->g:Ly0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()LF2/g;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->s:LF2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LF2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->e:LF2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()LD2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->h:LD2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()LR1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/f;->i:LR1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LN1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->j:LN1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()LU1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->k:LU1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/facebook/imagepipeline/producers/v;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->l:Lcom/facebook/imagepipeline/producers/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()LL2/s;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->m:LL2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()LH2/e;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->n:LH2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LK2/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/f;->p:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LK2/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/f;->o:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()LN1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/f;->r:LN1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF2/f;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF2/f;->q:Z

    .line 2
    .line 3
    return v0
.end method
