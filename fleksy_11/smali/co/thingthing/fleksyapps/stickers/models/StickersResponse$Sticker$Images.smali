.class public final Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;
.super Ljava/lang/Object;
.source "StickersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Images"
.end annotation


# instance fields
.field private final fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .annotation runtime LF4/c;
        value = "fixed_height"
    .end annotation
.end field

.field private final fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .annotation runtime LF4/c;
        value = "fixed_height_small_still"
    .end annotation
.end field

.field private final original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .annotation runtime LF4/c;
        value = "original"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;)V
    .locals 1

    .line 1
    const-string v0, "original"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fixedHeight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fixedHeightSmallStill"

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
    iput-object p1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 20
    .line 21
    iput-object p2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 22
    .line 23
    iput-object p3, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;ILjava/lang/Object;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->copy(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;)Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;
    .locals 1

    .line 1
    const-string v0, "original"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fixedHeight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fixedHeightSmallStill"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;-><init>(Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;)V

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
    instance-of v0, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 30
    .line 31
    iget-object p1, p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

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

.method public final getFixedHeight()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFixedHeightSmallStill()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginal()Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->hashCode()I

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;->hashCode()I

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
    const-string v1, "Images(original="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->original:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", fixedHeight="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeight:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fixedHeightSmallStill="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Images;->fixedHeightSmallStill:Lco/thingthing/fleksyapps/stickers/models/StickersResponse$Sticker$Image;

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
