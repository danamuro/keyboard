.class public final Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;
.super Ljava/lang/Object;
.source "GifskeyResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;
    }
.end annotation


# instance fields
.field private final data:Ljava/util/List;
    .annotation runtime LF4/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->copy(Ljava/util/List;)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;",
            ">;)",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final toBaseResult(LX0/h;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/h;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;

    .line 36
    .line 37
    new-instance v12, Lco/thingthing/fleksyapps/base/m$b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;->getImages()Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images;->getGif()Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->toBaseMedia()Lco/thingthing/fleksyapps/base/l;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;->getImages()Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images;->getImage()Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->toBaseMedia()Lco/thingthing/fleksyapps/base/l;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v11, 0x92

    .line 78
    .line 79
    move-object v3, v12

    .line 80
    move-object v9, p0

    .line 81
    move-object v10, p1

    .line 82
    invoke-direct/range {v3 .. v11}, Lco/thingthing/fleksyapps/base/m$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GifskeyResponse(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->data:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
