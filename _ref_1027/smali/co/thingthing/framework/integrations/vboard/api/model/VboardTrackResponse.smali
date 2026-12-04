.class public final Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;
.super Ljava/lang/Object;
.source "VboardTrackResponse.kt"


# instance fields
.field private final status:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;IILjava/lang/Object;)Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->copy(I)Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    return v0
.end method

.method public final copy(I)Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;

    invoke-direct {v0, p1}, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;

    iget v1, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    iget p1, p1, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VboardTrackResponse(status="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/integrations/vboard/api/model/VboardTrackResponse;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
