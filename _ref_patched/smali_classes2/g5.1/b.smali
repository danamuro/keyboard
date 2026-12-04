.class public final Lg5/b;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d00a3

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksyapps/base/p;-><init>(Landroid/view/ViewGroup;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lg5/b$a;->f:Lg5/b$a;

    .line 13
    .line 14
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg5/b;->b:Lh7/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/m;

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lg5/b;->b:Lh7/d;

    .line 42
    .line 43
    invoke-interface {v2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lf5/a;

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 50
    .line 51
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->image:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 59
    .line 60
    const-string v3, "itemView.image"

    .line 61
    .line 62
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, LX0/h;->b()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->d()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v6, v3

    .line 78
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->b()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v7, v3

    .line 83
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$c;->h()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-static {v1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    move-object v9, v0

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static/range {v4 .. v9}, Lf5/a;->a(Lcom/facebook/drawee/view/SimpleDraweeView;IFFLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 113
    .line 114
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->duration:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x1

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$c;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v3, 0x0

    .line 140
    aput-object p1, v2, v3

    .line 141
    .line 142
    const p1, 0x7f120201

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
