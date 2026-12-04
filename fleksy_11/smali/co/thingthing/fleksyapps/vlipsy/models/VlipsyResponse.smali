.class public final Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;
.super Ljava/lang/Object;
.source "VlipsyResponse.kt"


# instance fields
.field private final data:Ljava/util/List;
    .annotation runtime LF4/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/vlipsy/models/Vlip;",
            ">;"
        }
    .end annotation
.end field

.field private final pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;
    .annotation runtime LF4/c;
        value = "pagination"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/vlipsy/models/Pagination;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/vlipsy/models/Vlip;",
            ">;",
            "Lco/thingthing/fleksyapps/vlipsy/models/Pagination;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pagination"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/vlipsy/models/Pagination;ILjava/lang/Object;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->copy(Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/vlipsy/models/Pagination;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/vlipsy/models/Vlip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lco/thingthing/fleksyapps/vlipsy/models/Pagination;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/vlipsy/models/Pagination;)Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/vlipsy/models/Vlip;",
            ">;",
            "Lco/thingthing/fleksyapps/vlipsy/models/Pagination;",
            ")",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pagination"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/vlipsy/models/Pagination;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 30
    .line 31
    iget-object p1, p1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/vlipsy/models/Vlip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagination()Lco/thingthing/fleksyapps/vlipsy/models/Pagination;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Pagination;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VlipsyResponse(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->status:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pagination="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->pagination:Lco/thingthing/fleksyapps/vlipsy/models/Pagination;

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

.method public final toVideoList(LX0/h;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/h;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;->data:Ljava/util/List;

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
    check-cast v2, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;

    .line 36
    .line 37
    new-instance v13, Lco/thingthing/fleksyapps/base/m$c;

    .line 38
    .line 39
    new-instance v3, Lco/thingthing/fleksyapps/base/l;

    .line 40
    .line 41
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getMp4()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getMp4()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getMp4()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct {v3, v4, v5, v6, v7}, Lco/thingthing/fleksyapps/base/l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v3, Lco/thingthing/fleksyapps/base/l;

    .line 86
    .line 87
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getPreviewSmall()Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;->getGif()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getPreviewSmall()Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getPreviewSmall()Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-direct {v3, v4, v6, v8, v7}, Lco/thingthing/fleksyapps/base/l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getMedia()Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->getMp4()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getDuration()D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    double-to-long v6, v3

    .line 151
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Vlip;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v3, v13

    .line 156
    move-object v11, p0

    .line 157
    move-object v12, p1

    .line 158
    invoke-direct/range {v3 .. v12}, Lco/thingthing/fleksyapps/base/m$c;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    return-object v1
.end method
