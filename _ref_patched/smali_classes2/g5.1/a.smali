.class public final Lg5/a;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d009a

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksyapps/base/p;-><init>(Landroid/view/ViewGroup;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lg5/a$a;->f:Lg5/a$a;

    .line 13
    .line 14
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg5/a;->b:Lh7/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 11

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
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string v0, "image/gif"

    .line 23
    .line 24
    const-string v2, "image/jpeg"

    .line 25
    .line 26
    const-string v3, "image/webp"

    .line 27
    .line 28
    const-string v4, "video/mp4"

    .line 29
    .line 30
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->i()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->e()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-static {v2, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lg5/a;->b:Lh7/d;

    .line 55
    .line 56
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lf5/a;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 63
    .line 64
    sget v5, Lcom/syntellia/fleksy/kb/R$id;->image:I

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 72
    .line 73
    const-string v4, "itemView.image"

    .line 74
    .line 75
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->c()LX0/h;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, LX0/h;->b()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->d()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v7, v4

    .line 91
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->b()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v8, v4

    .line 96
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m$b;->h()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-static {p1, v0}, LV0/b;->R(Ljava/util/List;Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_2
    move-object v10, v1

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static/range {v5 .. v10}, Lf5/a;->a(Lcom/facebook/drawee/view/SimpleDraweeView;IFFLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method
