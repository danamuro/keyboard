.class public final Lp5/b;
.super Ljava/lang/Object;
.source "FleksyAppsManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lp5/d;

.field private final c:LZ5/b;

.field private final d:LN5/a;

.field private final e:Lh7/d;

.field private final f:Lh7/d;

.field private final g:Lh7/d;

.field private final h:Lh7/d;

.field private final i:Lh7/d;

.field private final j:Lh7/d;

.field private final k:Lh7/d;

.field private final l:Lh7/d;

.field private final m:Lh7/d;

.field private final n:Lh7/d;

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX0/i;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lh7/d;

.field private final q:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp5/d;LZ5/b;LN5/a;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appsPersistence"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsApp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onboardingApp"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp5/b;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lp5/b;->b:Lp5/d;

    .line 27
    .line 28
    iput-object p3, p0, Lp5/b;->c:LZ5/b;

    .line 29
    .line 30
    iput-object p4, p0, Lp5/b;->d:LN5/a;

    .line 31
    .line 32
    sget-object p1, Lp5/b$i;->f:Lp5/b$i;

    .line 33
    .line 34
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lp5/b;->e:Lh7/d;

    .line 39
    .line 40
    new-instance p1, Lp5/b$e;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lp5/b$e;-><init>(Lp5/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lp5/b;->f:Lh7/d;

    .line 50
    .line 51
    new-instance p1, Lp5/b$h;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lp5/b$h;-><init>(Lp5/b;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lp5/b;->g:Lh7/d;

    .line 61
    .line 62
    new-instance p1, Lp5/b$g;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lp5/b$g;-><init>(Lp5/b;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lp5/b;->h:Lh7/d;

    .line 72
    .line 73
    new-instance p1, Lp5/b$j;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lp5/b$j;-><init>(Lp5/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lp5/b;->i:Lh7/d;

    .line 83
    .line 84
    new-instance p1, Lp5/b$k;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lp5/b$k;-><init>(Lp5/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lp5/b;->j:Lh7/d;

    .line 94
    .line 95
    new-instance p1, Lp5/b$l;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lp5/b$l;-><init>(Lp5/b;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lp5/b;->k:Lh7/d;

    .line 105
    .line 106
    new-instance p1, Lp5/b$d;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lp5/b$d;-><init>(Lp5/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lp5/b;->l:Lh7/d;

    .line 116
    .line 117
    new-instance p1, Lp5/b$b;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lp5/b$b;-><init>(Lp5/b;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lp5/b;->m:Lh7/d;

    .line 127
    .line 128
    new-instance p1, Lp5/b$f;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lp5/b$f;-><init>(Lp5/b;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lp5/b;->n:Lh7/d;

    .line 138
    .line 139
    new-instance p1, Lp5/b$c;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lp5/b$c;-><init>(Lp5/b;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lp5/b;->p:Lh7/d;

    .line 149
    .line 150
    sget-object p1, Lp5/b$a;->f:Lp5/b$a;

    .line 151
    .line 152
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lp5/b;->q:Lh7/d;

    .line 157
    .line 158
    return-void
.end method

.method public static final a(Lp5/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->q:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU0/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LU0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method public static final synthetic b(Lp5/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final c(Lp5/b;)Lco/thingthing/fleksyapps/base/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->p:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksyapps/base/t;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final d(Lp5/b;)Li5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->f:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final e(Lp5/b;)Lj5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->h:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final f(Lp5/b;)Lk5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->g:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final g(Lp5/b;)Ln5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->e:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln5/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final h(Lp5/b;)Ll5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->i:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final i(Lp5/b;)Lm5/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->j:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm5/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final j(Lp5/b;)Lco/thingthing/fleksyapps/yelp/YelpApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b;->k:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k(Ljava/lang/String;)LX0/i;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "stickers"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lp5/b;->g:Lh7/d;

    .line 21
    .line 22
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk5/f;

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "settings"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lp5/b;->c:LZ5/b;

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "store"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lp5/b;->e:Lh7/d;

    .line 55
    .line 56
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ln5/b;

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_3
    const-string v0, "qwant"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lp5/b;->h:Lh7/d;

    .line 75
    .line 76
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lj5/f;

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_4
    const-string v0, "giphy"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p1, p0, Lp5/b;->f:Lh7/d;

    .line 94
    .line 95
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Li5/f;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v0, "gifskey"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object p1, p0, Lp5/b;->l:Lh7/d;

    .line 112
    .line 113
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lh5/f;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_6
    const-string v0, "onboarding"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object p1, p0, Lp5/b;->d:LN5/a;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :sswitch_7
    const-string v0, "yelp"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-object p1, p0, Lp5/b;->k:Lh7/d;

    .line 142
    .line 143
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_8
    const-string v0, "websearch"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    iget-object p1, p0, Lp5/b;->j:Lh7/d;

    .line 160
    .line 161
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lm5/j;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_9
    const-string v0, "vlipsy"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    iget-object p1, p0, Lp5/b;->i:Lh7/d;

    .line 178
    .line 179
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ll5/f;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_0
    const/4 p1, 0x0

    .line 187
    :goto_1
    return-object p1

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x3080ce7d -> :sswitch_9
        -0xe3c9e04 -> :sswitch_8
        0x388990 -> :sswitch_7
        0x142361b -> :sswitch_6
        0x1a1f2d0 -> :sswitch_5
        0x5dce15f -> :sswitch_4
        0x66ff201 -> :sswitch_3
        0x68af8e1 -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final l()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX0/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp5/b;->o:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lp5/b;->n:Lh7/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp5/b;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lp5/b;->k(Ljava/lang/String;)LX0/i;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0, v2}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp5/b;->b:Lp5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5/d;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp5/b;->m:Lh7/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LX0/i;

    .line 43
    .line 44
    invoke-interface {v2}, LX0/i;->getAppId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v1

    .line 53
    :cond_1
    return-object v0
.end method

.method public final n()LN5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b;->d:LN5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()LZ5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b;->c:LZ5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/b;->n:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX0/i;

    .line 35
    .line 36
    invoke-interface {v2}, LX0/i;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p1}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lp5/b;->b:Lp5/d;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lp5/d;->b(Ljava/util/LinkedHashSet;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lp5/b;->k(Ljava/lang/String;)LX0/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v0}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lp5/b;->o:Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->reloadConfiguration()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
