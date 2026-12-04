.class Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;
.super Ljava/lang/Object;
.source "MultiStateView.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/view/MultiStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MultiStateViewData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public animateViewChanges:Z

.field public emptyLayoutResId:I

.field public generalErrorLayoutResId:I

.field public loadingLayoutResId:I

.field public networkErrorLayoutResId:I

.field public state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData$1;

    invoke-direct {v0}, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData$1;-><init>()V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->loadingLayoutResId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->generalErrorLayoutResId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->networkErrorLayoutResId:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->emptyLayoutResId:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->animateViewChanges:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lco/thingthing/framework/ui/view/MultiStateView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/framework/ui/view/MultiStateView$ContentState;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->loadingLayoutResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->generalErrorLayoutResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->networkErrorLayoutResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->emptyLayoutResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->state:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-boolean p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;->animateViewChanges:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
