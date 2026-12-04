.class public final Lcom/unsplash/pickerandroid/photopicker/domain/b;
.super Li0/e$a;
.source "LoadPhotoDataSourceFactory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li0/e$a<",
        "Ljava/lang/Integer;",
        "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Lcom/unsplash/pickerandroid/photopicker/domain/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V
    .locals 1

    .line 1
    const-string v0, "networkEndpoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li0/e$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/b;->b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/n;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/b;->a:Landroidx/lifecycle/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Li0/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/e<",
            "Ljava/lang/Integer;",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/domain/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/b;->b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/unsplash/pickerandroid/photopicker/domain/a;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/b;->a:Landroidx/lifecycle/n;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
