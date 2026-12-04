.class public Lcom/intentfilter/androidpermissions/models/DeniedPermission;
.super Ljava/lang/Object;
.source "DeniedPermission.java"


# annotations
.annotation runtime Lorg/parceler/Parcel;
.end annotation


# instance fields
.field final permission:Ljava/lang/String;

.field final shouldShowRationale:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->shouldShowRationale:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public shouldShowRationale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->shouldShowRationale:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
