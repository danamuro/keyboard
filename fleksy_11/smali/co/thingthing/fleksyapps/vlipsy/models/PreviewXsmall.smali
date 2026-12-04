.class public final Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
.super Ljava/lang/Object;
.source "PreviewXsmall.kt"


# instance fields
.field private final gif:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "gif"
    .end annotation
.end field

.field private final height:I
    .annotation runtime LF4/c;
        value = "height"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "url"
    .end annotation
.end field

.field private final width:I
    .annotation runtime LF4/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gif"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 19
    .line 20
    iput p4, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->copy(Ljava/lang/String;Ljava/lang/String;II)Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;II)Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gif"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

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
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 30
    .line 31
    iget v1, p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 36
    .line 37
    iget p1, p1, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 38
    .line 39
    if-ne v0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final getGif()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PreviewXsmall(url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gif="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->gif:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", width="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->width:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksyapps/vlipsy/models/PreviewXsmall;->height:I

    .line 39
    .line 40
    const-string v2, ")"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
