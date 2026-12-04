.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/c;
.super Li0/i;
.source "UnsplashPhotoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li0/i<",
        "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
        "Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final m:Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;


# instance fields
.field private final h:Landroid/view/LayoutInflater;

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/unsplash/pickerandroid/photopicker/presentation/b;

.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->m:Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->m:Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Li0/i;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/c$a;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->l:Z

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "LayoutInflater.from(context)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->h:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic f(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Lcom/unsplash/pickerandroid/photopicker/presentation/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->l:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Li0/i;->c()Li0/h;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v4, "index"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v3, v2}, Li0/h;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final k(Lcom/unsplash/pickerandroid/photopicker/presentation/b;)V
    .locals 1

    .line 1
    const-string v0, "onPhotoSelectedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/b;

    .line 7
    .line 8
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Li0/i;->d(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->b()Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-double v1, v1

    .line 25
    invoke-virtual {p2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-double v3, v3

    .line 30
    div-double/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->setAspectRatio(D)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getColor()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/squareup/picasso/t;->e()Lcom/squareup/picasso/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->getSmall()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->g(Ljava/lang/String;)Lcom/squareup/picasso/x;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->b()Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->a(Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->d()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUser()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->a()Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x4

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v2, 0x4

    .line 110
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->c()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v3, 0x4

    .line 133
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 137
    .line 138
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/d;

    .line 139
    .line 140
    invoke-direct {v1, p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/d;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/c;Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 147
    .line 148
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/e;

    .line 149
    .line 150
    invoke-direct {v1, p2, p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/e;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;Lcom/unsplash/pickerandroid/photopicker/presentation/c;Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 7
    .line 8
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$layout;->item_unsplash_photo:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->h:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "mLayoutInflater.inflate(\u2026ash_photo, parent, false)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
