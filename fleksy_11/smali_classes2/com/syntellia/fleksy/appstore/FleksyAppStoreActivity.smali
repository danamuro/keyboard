.class public final Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;
.super Landroidx/appcompat/app/i;
.source "FleksyAppStoreActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$a;,
        Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public f:Lp5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/o;

.field private final h:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;

.field private final i:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;

.field public j:Ljava/util/LinkedHashMap;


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
    iput-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;-><init>(Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->h:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;

    .line 17
    .line 18
    new-instance v0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;-><init>(Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->i:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->j:Ljava/util/LinkedHashMap;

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
    if-eqz p1, :cond_2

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
    invoke-virtual {p1, p0}, Ly5/c;->h(Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d0027

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lo5/a;

    .line 28
    .line 29
    invoke-static {}, Lq5/a$a;->b()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lq5/a$a;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->f:Lp5/b;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Lp5/b;->m()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Lq5/a$a;->k(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string p1, "appsManager"

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->h:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->i:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;

    .line 103
    .line 104
    invoke-direct {p1, v1, v0, v2}, Lo5/a;-><init>(Ljava/util/ArrayList;Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;)V

    .line 105
    .line 106
    .line 107
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appsRecyclerView:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 131
    .line 132
    new-instance v2, Lp5/a;

    .line 133
    .line 134
    invoke-direct {v2, p1}, Lp5/a;-><init>(Lo5/a;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/o$d;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->g:Landroidx/recyclerview/widget/o;

    .line 150
    .line 151
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->storeBack:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    new-instance v1, LL0/a;

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v1, p0, v2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->storeDelete:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    new-instance v1, LL0/a;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    invoke-direct {v1, p1, v2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
