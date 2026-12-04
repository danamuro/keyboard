.class public final Lr5/c;
.super Lo5/a$a;
.source "AppViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;

.field private final c:Lo5/a$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;Lo5/b;)V
    .locals 1

    .line 1
    const-string v0, "dragListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapterListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo5/a$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr5/c;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lr5/c;->b:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;

    .line 17
    .line 18
    iput-object p3, p0, Lr5/c;->c:Lo5/a$b;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Lr5/c;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lr5/c;->b:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;->a(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static c(Lq5/a;Lr5/c;)V
    .locals 1

    .line 1
    const-string v0, "$app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lq5/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq5/a$a;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lq5/a$a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lr5/c;->c:Lo5/a$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0, v0}, Lo5/a$b;->b(I)V

    .line 32
    .line 33
    .line 34
    sget p0, Lcom/syntellia/fleksy/kb/R$id;->appIcon:I

    .line 35
    .line 36
    iget-object p1, p1, Lr5/c;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f010025

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static d(Lr5/c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5/c;->c:Lo5/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-interface {v0, p0}, Lo5/a$b;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lq5/a;)V
    .locals 7

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lq5/a$a;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appName:I

    .line 11
    .line 12
    iget-object v1, p0, Lr5/c;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lq5/a$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lq5/a$a;->j()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appDescription:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lq5/a$a;->d()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appDragButton:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    invoke-virtual {v2}, Lq5/a$a;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Lq5/a$a;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v3, 0x8

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lr5/b;

    .line 76
    .line 77
    invoke-direct {v3, p0, v5}, Lr5/b;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appIcon:I

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    .line 91
    invoke-virtual {v2}, Lq5/a$a;->f()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lq5/a$a;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v6, 0x7f06010b

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v6}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    new-instance v3, Lt/b;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-direct {v3, v6, p1, p0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appIconChecked:I

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    .line 137
    invoke-virtual {v2}, Lq5/a$a;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/16 v0, 0x8

    .line 146
    .line 147
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appSelectedView:I

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2}, Lq5/a$a;->i()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const/16 v0, 0x8

    .line 165
    .line 166
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->swipableView:I

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2}, Lq5/a$a;->e()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    const v3, 0x7f060105

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const v3, 0x7f060020

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-static {v0, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appAddButton:I

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 208
    .line 209
    invoke-virtual {v2}, Lq5/a$a;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance v0, LL0/a;

    .line 220
    .line 221
    const/4 v1, 0x5

    .line 222
    invoke-direct {v0, p0, v1}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
.end method
