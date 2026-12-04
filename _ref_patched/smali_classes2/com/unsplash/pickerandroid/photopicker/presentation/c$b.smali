.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "UnsplashPhotoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unsplash/pickerandroid/photopicker/presentation/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->item_unsplash_photo_image_view:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 11
    .line 12
    const-string v1, "view.item_unsplash_photo_image_view"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 18
    .line 19
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->item_unsplash_photo_text_view:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v1, "view.item_unsplash_photo_text_view"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->item_unsplash_photo_checked_image_view:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string v1, "view.item_unsplash_photo_checked_image_view"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->c:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->item_unsplash_photo_overlay:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "view.item_unsplash_photo_overlay"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->d:Landroid/view/View;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->a:Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
