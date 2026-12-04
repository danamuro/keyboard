.class public final enum Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
.super Ljava/lang/Enum;
.source "MultiStateView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/view/MultiStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/ui/view/MultiStateView$ContentState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field public static final enum CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field public static final enum EMPTY:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field public static final enum ERROR_GENERAL:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field public static final enum ERROR_NETWORK:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field public static final enum LOADING:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

.field private static final sStates:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lco/thingthing/framework/ui/view/MultiStateView$ContentState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final nativeInt:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const-string v1, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->LOADING:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 3
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const-string v1, "ERROR_NETWORK"

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_NETWORK:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 4
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const-string v1, "ERROR_GENERAL"

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v6}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_GENERAL:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 5
    new-instance v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const-string v1, "EMPTY"

    invoke-direct {v0, v1, v5, v5}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->EMPTY:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const/4 v1, 0x5

    new-array v1, v1, [Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 6
    sget-object v7, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput-object v7, v1, v2

    sget-object v7, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->LOADING:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput-object v7, v1, v3

    sget-object v3, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_NETWORK:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput-object v3, v1, v4

    sget-object v3, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_GENERAL:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput-object v3, v1, v6

    aput-object v0, v1, v5

    sput-object v1, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->$VALUES:[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->sStates:Landroid/util/SparseArray;

    .line 8
    invoke-static {}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->values()[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 9
    sget-object v4, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->sStates:Landroid/util/SparseArray;

    iget v5, v3, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->nativeInt:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->nativeInt:I

    return-void
.end method

.method public static getState(I)Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
    .locals 1

    if-ltz p0, :cond_0

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->sStates:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->$VALUES:[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    invoke-virtual {v0}, [Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    return-object v0
.end method
