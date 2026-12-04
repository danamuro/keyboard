.class public Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;
.super Ljava/lang/Object;
.source "DeniedPermissions$$Parcelable.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements LM7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "LM7/b<",
        "Lcom/intentfilter/androidpermissions/models/DeniedPermissions;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deniedPermissions$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermissions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/intentfilter/androidpermissions/models/DeniedPermissions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->deniedPermissions$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 5
    .line 6
    return-void
.end method

.method public static read(Landroid/os/Parcel;LM7/a;)Lcom/intentfilter/androidpermissions/models/DeniedPermissions;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, LM7/a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p0}, LM7/a;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, LM7/a;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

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
    move-result v0

    .line 36
    new-instance v1, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, LM7/a;->f(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, v1}, LM7/a;->f(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static write(Lcom/intentfilter/androidpermissions/models/DeniedPermissions;Landroid/os/Parcel;ILM7/a;)V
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
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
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

.method public getParcel()Lcom/intentfilter/androidpermissions/models/DeniedPermissions;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->deniedPermissions$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->getParcel()Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->deniedPermissions$$0:Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 2
    .line 3
    new-instance v1, LM7/a;

    .line 4
    .line 5
    invoke-direct {v1}, LM7/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->write(Lcom/intentfilter/androidpermissions/models/DeniedPermissions;Landroid/os/Parcel;ILM7/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
