.class final Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable$a;
.super Ljava/lang/Object;
.source "DeniedPermissions$$Parcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;

    .line 2
    .line 3
    new-instance v1, LM7/a;

    .line 4
    .line 5
    invoke-direct {v1}, LM7/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;->read(Landroid/os/Parcel;LM7/a;)Lcom/intentfilter/androidpermissions/models/DeniedPermissions;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;-><init>(Lcom/intentfilter/androidpermissions/models/DeniedPermissions;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/intentfilter/androidpermissions/models/DeniedPermissions$$Parcelable;

    .line 2
    .line 3
    return-object p1
.end method
