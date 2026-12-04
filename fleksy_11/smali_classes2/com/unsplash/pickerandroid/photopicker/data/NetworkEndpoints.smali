.class public interface abstract Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;
.super Ljava/lang/Object;
.source "NetworkEndpoints.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints$Companion;
    }
.end annotation


# static fields
.field public static final BASE_URL:Ljava/lang/String; = "https://api.unsplash.com/"

.field public static final Companion:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints$Companion;->$$INSTANCE:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;->Companion:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract loadPhotos(Ljava/lang/String;II)LI6/o;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LT7/t;
            value = "page"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "per_page"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "collections/317099/photos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "LI6/o<",
            "Lretrofit2/Response<",
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract searchPhotos(Ljava/lang/String;Ljava/lang/String;II)LI6/o;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "query"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LT7/t;
            value = "per_page"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "search/photos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "LI6/o<",
            "Lretrofit2/Response<",
            "Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract trackDownload(Ljava/lang/String;)LI6/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/y;
        .end annotation
    .end param
    .annotation runtime LT7/f;
    .end annotation
.end method
