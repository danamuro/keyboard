.class public final LW0/b;
.super Lco/thingthing/fleksyapps/base/p;
.source "ImageViewHolder.kt"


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
    sget v0, Lco/thingthing/fleksyapps/base/R$layout;->layout_image_item:I

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksyapps/base/p;-><init>(Landroid/view/ViewGroup;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LW0/b$a;->f:LW0/b$a;

    .line 12
    .line 13
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LW0/b;->b:Lh7/d;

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
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    check-cast p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string v0, "image/gif"

    .line 22
    .line 23
    const-string v2, "image/jpeg"

    .line 24
    .line 25
    const-string v3, "image/webp"

    .line 26
    .line 27
    const-string v4, "video/mp4"

    .line 28
    .line 29
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->i()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->e()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-static {v2, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, LW0/b;->b:Lh7/d;

    .line 55
    .line 56
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LV0/c;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 63
    .line 64
    const-string v5, "itemView"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v5, Lco/thingthing/fleksyapps/base/R$id;->image:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 77
    .line 78
    const-string v4, "itemView.image"

    .line 79
    .line 80
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, LX0/h;->b()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, LX0/h;->c()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->d()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v8, v4

    .line 104
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->b()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v9, v4

    .line 109
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->h()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-static {p1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_2
    move-object v11, v1

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v11}, LV0/c;->a(Lcom/facebook/drawee/view/SimpleDraweeView;IIFFLjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method
