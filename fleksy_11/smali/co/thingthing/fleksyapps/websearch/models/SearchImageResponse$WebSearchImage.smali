.class public final Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;
.super Ljava/lang/Object;
.source "SearchImageResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebSearchImage"
.end annotation


# instance fields
.field private final desc:Ljava/lang/String;

.field private final media:Ljava/lang/String;

.field private final thumbHeight:I
    .annotation runtime LF4/c;
        value = "thumb_height"
    .end annotation
.end field

.field private final thumbType:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "thumb_type"
    .end annotation
.end field

.field private final thumbWidth:I
    .annotation runtime LF4/c;
        value = "thumb_width"
    .end annotation
.end field

.field private final thumbnail:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "desc"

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
    const-string v0, "thumbnail"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "media"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "thumbType"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 43
    .line 44
    iput p6, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 45
    .line 46
    iput p7, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 47
    .line 48
    iput-object p8, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p9

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget v7, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget v8, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget-object v1, v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move-object p1, v2

    .line 71
    move-object p2, v3

    .line 72
    move-object p3, v4

    .line 73
    move-object p4, v5

    .line 74
    move-object p5, v6

    .line 75
    move p6, v7

    .line 76
    move/from16 p7, v8

    .line 77
    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;
    .locals 10

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "desc"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "url"

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "thumbnail"

    .line 20
    .line 21
    move-object v5, p4

    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "media"

    .line 26
    .line 27
    move-object v6, p5

    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "thumbType"

    .line 32
    .line 33
    move-object/from16 v9, p8

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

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
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 60
    .line 61
    iget v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 66
    .line 67
    iget v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedia()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getThumbType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_5
    add-int/2addr v0, v1

    .line 85
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebSearchImage(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", desc="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->desc:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", thumbnail="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbnail:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", media="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->media:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", thumbWidth="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbWidth:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", thumbHeight="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbHeight:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", thumbType="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse$WebSearchImage;->thumbType:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
