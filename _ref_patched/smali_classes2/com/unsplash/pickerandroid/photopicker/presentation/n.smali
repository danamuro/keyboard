.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/n;
.super Lcom/unsplash/pickerandroid/photopicker/presentation/a;
.source "UnsplashPickerViewModel.kt"


# instance fields
.field private final g:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Li0/h<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Lcom/unsplash/pickerandroid/photopicker/domain/d;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/d;)V
    .locals 1

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->h:Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/n;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->g:Landroidx/lifecycle/n;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic l(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)Landroidx/lifecycle/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->g:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)Lcom/unsplash/pickerandroid/photopicker/domain/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->h:Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Landroidx/lifecycle/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->g:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "photos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getLinks()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;->getDownload_location()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->h:Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/unsplash/pickerandroid/photopicker/domain/d;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
