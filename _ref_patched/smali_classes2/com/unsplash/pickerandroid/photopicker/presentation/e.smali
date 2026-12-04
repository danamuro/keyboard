.class final Lcom/unsplash/pickerandroid/photopicker/presentation/e;
.super Ljava/lang/Object;
.source "UnsplashPhotoAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

.field final synthetic g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

.field final synthetic h:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;Lcom/unsplash/pickerandroid/photopicker/presentation/c;Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->f:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->f:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->getRegular()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->f(Lcom/unsplash/pickerandroid/photopicker/presentation/c;)Lcom/unsplash/pickerandroid/photopicker/presentation/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/e;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/c$b;->b()Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/b;->i(Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
