.class public final LV0/c;
.super Ljava/lang/Object;
.source "FrescoImageLoader.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/facebook/drawee/view/SimpleDraweeView;IIFFLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lo2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lm2/a;

    .line 11
    .line 12
    const-string v1, "hierarchy"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lm2/a;->l()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lo2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lm2/a;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lco/thingthing/fleksyapps/base/R$dimen;->base_card_radius:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Lm2/e;->a(F)Lm2/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lm2/e;->l(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lm2/a;->o(Lm2/e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lo2/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lm2/a;

    .line 54
    .line 55
    shr-int/lit8 v0, p2, 0x10

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    shr-int/lit8 v1, p2, 0x8

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    and-int/lit16 p2, p2, 0xff

    .line 64
    .line 65
    const/16 v2, 0x50

    .line 66
    .line 67
    invoke-static {v2, v0, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lm2/a;->m(Landroid/graphics/drawable/ColorDrawable;)V

    .line 77
    .line 78
    .line 79
    div-float/2addr p3, p4

    .line 80
    invoke-virtual {p0, p3}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LU1/c;->s()Ld2/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Li2/b;->p()V

    .line 93
    .line 94
    .line 95
    if-eqz p6, :cond_0

    .line 96
    .line 97
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 p2, 0x0

    .line 114
    :goto_0
    invoke-virtual {p1, p2}, Li2/b;->m(Lcom/facebook/imagepipeline/request/a;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Li2/b;->l(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getController()Lo2/a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Li2/b;->o(Lo2/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Li2/b;->j()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Li2/b;->a()Li2/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/c;->setController(Lo2/a;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
