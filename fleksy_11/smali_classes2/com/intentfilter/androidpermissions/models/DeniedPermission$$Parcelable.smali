.class public Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;
.super Ljava/lang/Object;
.source "DeniedPermission$$Parcelable.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements LM7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "LM7/b<",
        "Lcom/intentfilter/androidpermissions/models/DeniedPermission;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deniedPermission$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/intentfilter/androidpermissions/models/DeniedPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->deniedPermission$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 5
    .line 6
    return-void
.end method

.method public static read(Landroid/os/Parcel;LM7/a;)Lcom/intentfilter/androidpermissions/models/DeniedPermission;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LM7/a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LM7/a;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LM7/a;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 25
    .line 26
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-virtual {p1}, LM7/a;->g()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p0, v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_0
    new-instance p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 50
    .line 51
    invoke-direct {p0, v2, v3}, Lcom/intentfilter/androidpermissions/models/DeniedPermission;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, LM7/a;->f(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, LM7/a;->f(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static write(Lcom/intentfilter/androidpermissions/models/DeniedPermission;Landroid/os/Parcel;ILM7/a;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p0}, LM7/a;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3, p0}, LM7/a;->e(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->permission:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission;->shouldShowRationale:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getParcel()Lcom/intentfilter/androidpermissions/models/DeniedPermission;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->deniedPermission$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->getParcel()Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->deniedPermission$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermission;

    .line 2
    .line 3
    new-instance v1, LM7/a;

    .line 4
    .line 5
    invoke-direct {v1}, LM7/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/intentfilter/androidpermissions/models/DeniedPermission$$Parcelable;->write(Lcom/intentfilter/androidpermissions/models/DeniedPermission;Landroid/os/Parcel;ILM7/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
