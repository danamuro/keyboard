.class public final Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;
.super Ljava/lang/Object;
.source "SearchResponse.kt"


# instance fields
.field private final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation
.end field

.field private final total:I

.field private final total_pages:I


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 10
    .line 11
    iput p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;IILjava/util/List;ILjava/lang/Object;)Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->copy(IILjava/util/List;)Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILjava/util/List;)Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)",
            "Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;-><init>(IILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 10
    .line 11
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 12
    .line 13
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 23
    .line 24
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    :goto_2
    return v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal_pages()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchResponse(total="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", total_pages="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->total_pages:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", results="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->results:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
