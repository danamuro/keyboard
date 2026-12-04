.class public final Lcom/syntellia/fleksy/about/AboutActivity;
.super Landroidx/appcompat/app/i;
.source "AboutActivity.kt"


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:LW5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final g:LL6/a;

.field public h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->h:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LL6/a;

    .line 12
    .line 13
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->g:LL6/a;

    .line 17
    .line 18
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->aboutRemoteLanguages:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/about/AboutActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v0, "aboutRemoteLanguages"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->t(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static s(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->aboutLocalLanguages:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/about/AboutActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v0, "aboutLocalLanguages"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->t(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static t(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LU4/a;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Lcom/syntellia/fleksy/about/AboutActivity$a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/syntellia/fleksy/about/AboutActivity$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Li7/h;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, LU4/a;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ly5/c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ly5/c;->f(Lcom/syntellia/fleksy/about/AboutActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d001e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->licensesButton:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 34
    .line 35
    new-instance v0, LT4/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, LT4/a;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LT4/c;

    .line 45
    .line 46
    invoke-direct {p1, v1}, LT4/c;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LW6/a;

    .line 50
    .line 51
    invoke-direct {v0, p1}, LW6/a;-><init>(LI6/w;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, LI6/u;->j(LI6/t;)LW6/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, LT4/b;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, LT4/b;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LT4/b;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, p0, v2}, LT4/b;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, LR6/e;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, LI6/u;->c(LI6/v;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/syntellia/fleksy/about/AboutActivity;->g:LL6/a;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, LL6/a;->b(LL6/b;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, LT4/c;

    .line 95
    .line 96
    invoke-direct {v0, v2}, LT4/c;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, LW6/a;

    .line 100
    .line 101
    invoke-direct {v1, v0}, LW6/a;-><init>(LI6/w;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, LT4/b;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-direct {v1, p0, v3}, LT4/b;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, LT4/b;

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-direct {v3, p0, v4}, LT4/b;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 130
    .line 131
    .line 132
    new-instance v4, LR6/e;

    .line 133
    .line 134
    invoke-direct {v4, v1, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, LI6/u;->c(LI6/v;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, LL6/a;->b(LL6/b;)Z

    .line 141
    .line 142
    .line 143
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->aboutActivityCloseButton:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    new-instance v0, LT4/a;

    .line 152
    .line 153
    invoke-direct {v0, p0, v2}, LT4/a;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->aboutActivityFirebaseId:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->f:LW5/a;

    .line 173
    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    const-string v0, ""

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    const-string p1, "fleksyPlatformDelegate"

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1

    .line 189
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method
