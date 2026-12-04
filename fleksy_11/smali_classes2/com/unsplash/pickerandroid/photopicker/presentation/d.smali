.class final Lcom/unsplash/pickerandroid/photopicker/presentation/d;
.super Ljava/lang/Object;
.source "UnsplashPhotoAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

.field final synthetic g:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/c;Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/d;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/d;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/d;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/d;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->h(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->h(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->f(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Lcom/unsplash/pickerandroid/photopicker/presentation/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->g(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {v0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/b;->g(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
