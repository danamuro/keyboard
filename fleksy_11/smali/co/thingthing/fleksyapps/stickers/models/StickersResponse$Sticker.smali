.class public final Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;
.super Ljava/lang/Object;
.source "StickersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/stickers/models/StickersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sticker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;,
        Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    }
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

.field private final rating:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rating"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "images"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "title"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 43
    .line 44
    iput-object p6, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 40
    .line 41
    :cond_5
    move-object v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move-object p3, p1

    .line 44
    move-object p4, p8

    .line 45
    move-object p5, v0

    .line 46
    move-object p6, v1

    .line 47
    move-object p7, v2

    .line 48
    move-object p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Ljava/lang/String;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic toBaseResult$default(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;LX0/h;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksyapps/base/m$b;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->toBaseResult(LX0/h;Ljava/lang/String;)Lco/thingthing/fleksyapps/base/m$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Ljava/lang/String;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rating"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "images"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "title"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object v6, p5

    .line 39
    move-object v7, p6

    .line 40
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 50
    .line 51
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImages()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_5
    add-int/2addr v0, v1

    .line 75
    return v0
.end method

.method public final toBaseResult(LX0/h;Ljava/lang/String;)Lco/thingthing/fleksyapps/base/m$b;
    .locals 10

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->getOriginal()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->toBaseMedias()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lco/thingthing/fleksyapps/base/m$b;

    .line 19
    .line 20
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 21
    .line 22
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->getFixedHeight()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->toBaseMedias()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 31
    .line 32
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->getFixedHeightSmallStill()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->toBaseMedias()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object v7, p0

    .line 46
    move-object v8, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksyapps/base/m$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Sticker(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", url="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", rating="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->rating:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", images="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->images:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", title="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;->title:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, ")"

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
