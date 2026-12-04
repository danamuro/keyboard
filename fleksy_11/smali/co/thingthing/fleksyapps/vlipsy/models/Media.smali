.class public final Lco/thingthing/fleksyapps/vlipsy/models/Media;
.super Ljava/lang/Object;
.source "Media.kt"


# instance fields
.field private final mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;
    .annotation runtime LF4/c;
        value = "mp4"
    .end annotation
.end field

.field private final mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;
    .annotation runtime LF4/c;
        value = "mp4_small"
    .end annotation
.end field

.field private final preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;
    .annotation runtime LF4/c;
        value = "preview"
    .end annotation
.end field

.field private final previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;
    .annotation runtime LF4/c;
        value = "preview_small"
    .end annotation
.end field

.field private final previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
    .annotation runtime LF4/c;
        value = "preview_xsmall"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/fleksyapps/vlipsy/models/Mp4;Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;Lco/thingthing/fleksyapps/vlipsy/models/Preview;Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;)V
    .locals 1

    .line 1
    const-string v0, "mp4"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mp4Small"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preview"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "previewSmall"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "previewXsmall"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 30
    .line 31
    iput-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 32
    .line 33
    iput-object p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 34
    .line 35
    iput-object p4, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 36
    .line 37
    iput-object p5, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/vlipsy/models/Media;Lco/thingthing/fleksyapps/vlipsy/models/Mp4;Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;Lco/thingthing/fleksyapps/vlipsy/models/Preview;Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;ILjava/lang/Object;)Lco/thingthing/fleksyapps/vlipsy/models/Media;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move-object p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lco/thingthing/fleksyapps/vlipsy/models/Media;->copy(Lco/thingthing/fleksyapps/vlipsy/models/Mp4;Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;Lco/thingthing/fleksyapps/vlipsy/models/Preview;Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;)Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lco/thingthing/fleksyapps/vlipsy/models/Preview;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksyapps/vlipsy/models/Mp4;Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;Lco/thingthing/fleksyapps/vlipsy/models/Preview;Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;)Lco/thingthing/fleksyapps/vlipsy/models/Media;
    .locals 7

    .line 1
    const-string v0, "mp4"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mp4Small"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preview"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "previewSmall"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "previewXsmall"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksyapps/vlipsy/models/Media;-><init>(Lco/thingthing/fleksyapps/vlipsy/models/Mp4;Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;Lco/thingthing/fleksyapps/vlipsy/models/Preview;Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 30
    .line 31
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 40
    .line 41
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 50
    .line 51
    iget-object p1, p1, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final getMp4()Lco/thingthing/fleksyapps/vlipsy/models/Mp4;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMp4Small()Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreview()Lco/thingthing/fleksyapps/vlipsy/models/Preview;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewSmall()Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewXsmall()Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/Preview;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_4
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Media(mp4="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4:Lco/thingthing/fleksyapps/vlipsy/models/Mp4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mp4Small="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->mp4Small:Lco/thingthing/fleksyapps/vlipsy/models/Mp4Small;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", preview="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->preview:Lco/thingthing/fleksyapps/vlipsy/models/Preview;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", previewSmall="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewSmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewSmall;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", previewXsmall="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/Media;->previewXsmall:Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
