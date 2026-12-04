.class public final Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;
.super Ljava/lang/Object;
.source "GifskeyResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image$Companion;

.field private static final GIF_CONTENT_TYPE:Ljava/lang/String; = "image/gif"


# instance fields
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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->Companion:Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "url"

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
    iput-object p1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 12
    .line 13
    iput p3, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;Ljava/lang/String;IIILjava/lang/Object;)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->copy(Ljava/lang/String;II)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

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
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 20
    .line 21
    iget v1, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 26
    .line 27
    iget p1, p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 28
    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final toBaseMedia()Lco/thingthing/fleksyapps/base/l;
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/l;

    .line 2
    .line 3
    iget-object v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 6
    .line 7
    iget v3, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 8
    .line 9
    const-string v4, "image/gif"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lco/thingthing/fleksyapps/base/l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Image(url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", width="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->width:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", height="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse$Gif$Images$Image;->height:I

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
