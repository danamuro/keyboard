.class Lco/thingthing/framework/ui/view/MultiStateView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "MultiStateView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/view/MultiStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/thingthing/framework/ui/view/MultiStateView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field state:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$SavedState$1;

    invoke-direct {v0}, Lco/thingthing/framework/ui/view/MultiStateView$SavedState$1;-><init>()V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    const-class v0, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    iput-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;->state:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lco/thingthing/framework/ui/view/MultiStateView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/view/MultiStateView$SavedState;->state:Lco/thingthing/framework/ui/view/MultiStateView$MultiStateViewData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
