.class public final Lc/e$c;
.super Ljava/lang/Object;

# interfaces
.implements LX0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:LX0/i;

.field public final synthetic b:Lc/e;


# direct methods
.method public constructor <init>(Lc/e;LX0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "app"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc/e$c;->b:Lc/e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lc/e$c;->a:LX0/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LX0/f;Ls7/l;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    iget-object v1, v0, Lc/e;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lc/e;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Lc/e$e;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2, v3}, Lc/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move-object v5, v4

    .line 34
    :goto_1
    new-instance v1, Lc/e$d;

    .line 35
    .line 36
    iget-object v2, p0, Lc/e$c;->a:LX0/i;

    .line 37
    .line 38
    invoke-interface {v2}, LX0/i;->getAppId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, LX0/f;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, LX0/f;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v1, v2, v3, v6, p2}, Lc/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/l;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lc/e;->m:LL6/b;

    .line 54
    .line 55
    invoke-interface {v2}, LL6/b;->dispose()V

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Invalid share authority: "

    .line 65
    .line 66
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lc/e;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", share directory: "

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lc/e;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " or package name: "

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lc/e;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lc/e$d;->a(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {p1}, LX0/f;->b()LX0/g;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of v2, p1, LX0/g$a;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    check-cast p1, LX0/g$a;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, v4, v1}, Lc/e;->e(Landroid/net/Uri;Ljava/lang/String;Lc/e$d;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    instance-of v2, p1, LX0/g$d;

    .line 125
    .line 126
    iget-object v3, v1, Lc/e$d;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v5, Lc/e$e;->b:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    check-cast p1, LX0/g$d;

    .line 133
    .line 134
    invoke-virtual {p1}, LX0/g$d;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1}, LX0/g$d;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    const-string v2, "image/gif"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v2, p1

    .line 148
    :goto_2
    invoke-virtual {v0, v3, v2, v6}, Lc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lc/d;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct {v3, p2, v2, v4}, Lc/d;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    .line 156
    .line 157
    .line 158
    new-instance p2, LW6/h;

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-direct {p2, v3, v2}, LW6/h;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2, v2}, LI6/u;->j(LI6/t;)LW6/n;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p2, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance v2, Lc/a;

    .line 181
    .line 182
    invoke-direct {v2, v0, p1, v1, v5}, Lc/a;-><init>(Lc/e;Ljava/lang/String;Lc/e$d;Lc/e$e;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lc/b;

    .line 186
    .line 187
    invoke-direct {p1, v1, v4}, Lc/b;-><init>(Lc/e$d;I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, LR6/e;

    .line 191
    .line 192
    invoke-direct {v1, v2, p1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v1}, LI6/u;->c(LI6/v;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lc/e;->m:LL6/b;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    instance-of v1, p1, LX0/g$b;

    .line 202
    .line 203
    if-nez v1, :cond_7

    .line 204
    .line 205
    instance-of v1, p1, LX0/g$c;

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_3
    return-void

    .line 215
    :cond_6
    check-cast p1, LX0/g$c;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v4, v6}, Lc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 221
    .line 222
    .line 223
    throw v4

    .line 224
    :cond_7
    check-cast p1, LX0/g$b;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget p1, Lc/e$f;->a:I

    .line 230
    .line 231
    throw v4
.end method

.method public final b(Landroid/view/inputmethod/ExtractedText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lk/q;->n:Lk/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lk/l;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lk/l;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearTemporaryInputConnection()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lk/q;->q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk/v;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lk/i;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lk/q;->c:Lk/v;

    .line 32
    .line 33
    iget-object p1, p1, Lk/v;->c:Lk/d;

    .line 34
    .line 35
    iget-object p1, p1, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final f(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lk/q;->h(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 8
    .line 9
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 10
    .line 11
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->cursorSelectionChanged(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final h(LX0/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc/e$c;->b:Lc/e;

    .line 2
    .line 3
    iget-object v1, v0, Lc/e;->j:LX0/i;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lc/e;->j:LX0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lc/e$c;->a:LX0/i;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearTemporaryInputConnection()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lk/q;->q()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lk/q;->c:Lk/v;

    .line 48
    .line 49
    invoke-virtual {v1}, Lk/v;->e()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lc/e;->h()Lk/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lk/q;->m()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return p1
.end method
