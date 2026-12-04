.class public final LW0/c;
.super Lco/thingthing/fleksyapps/base/p;
.source "VideoViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksyapps/base/p<",
        "Lco/thingthing/fleksyapps/base/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lco/thingthing/fleksyapps/base/R$layout;->layout_video_item:I

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksyapps/base/p;-><init>(Landroid/view/ViewGroup;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LW0/c$a;->f:LW0/c$a;

    .line 12
    .line 13
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LW0/c;->b:Lh7/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/m;

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lco/thingthing/fleksyapps/base/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lco/thingthing/fleksyapps/base/m$c;

    .line 12
    .line 13
    const-string v0, "image/gif"

    .line 14
    .line 15
    const-string v1, "image/jpeg"

    .line 16
    .line 17
    const-string v2, "image/webp"

    .line 18
    .line 19
    const-string v3, "video/mp4"

    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$c;->h()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "itemView"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, LW0/c;->b:Lh7/d;

    .line 44
    .line 45
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LV0/c;

    .line 50
    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget v5, Lco/thingthing/fleksyapps/base/R$id;->image:I

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 64
    .line 65
    const-string v4, "itemView.image"

    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, LX0/h;->b()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, LX0/h;->c()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->d()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v8, v4

    .line 91
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->b()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v9, v4

    .line 96
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$c;->h()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/4 v0, 0x0

    .line 116
    :goto_0
    move-object v11, v0

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static/range {v5 .. v11}, LV0/c;->a(Lcom/facebook/drawee/view/SimpleDraweeView;IIFFLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->duration:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v1, "itemView.duration"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget v2, Lco/thingthing/fleksyapps/base/R$string;->duration:I

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    new-array v3, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$c;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v4, 0x0

    .line 164
    aput-object p1, v3, v4

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
