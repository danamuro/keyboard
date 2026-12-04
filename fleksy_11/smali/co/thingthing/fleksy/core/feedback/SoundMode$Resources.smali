.class public final Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;
.super Lco/thingthing/fleksy/core/feedback/SoundMode;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/feedback/SoundMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resources"
.end annotation


# instance fields
.field private final soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

.field private final volume:F


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;F)V
    .locals 1

    .line 1
    const-string v0, "soundSet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/feedback/SoundMode;-><init>(Lkotlin/jvm/internal/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 11
    .line 12
    iput p2, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;FILjava/lang/Object;)Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->copy(Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;F)Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;F)Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;
    .locals 1

    .line 1
    const-string v0, "soundSet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;-><init>(Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;F)V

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
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget p1, p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    return v0
.end method

.method public final getSoundSet()Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Resources(soundSet="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->soundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", volume="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->volume:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
