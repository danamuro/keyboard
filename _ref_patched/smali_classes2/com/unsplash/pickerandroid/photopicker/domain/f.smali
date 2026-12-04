.class public final Lcom/unsplash/pickerandroid/photopicker/domain/f;
.super Li0/e$a;
.source "SearchPhotoDataSourceFactory.kt"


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
            "Lcom/unsplash/pickerandroid/photopicker/domain/e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "networkEndpoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "criteria"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Li0/e$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/n;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->a:Landroidx/lifecycle/n;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Li0/e;
    .locals 3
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
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/domain/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->b:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/e;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/f;->a:Landroidx/lifecycle/n;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
