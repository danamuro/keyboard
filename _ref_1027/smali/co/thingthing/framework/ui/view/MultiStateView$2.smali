.class synthetic Lco/thingthing/framework/ui/view/MultiStateView$2;
.super Ljava/lang/Object;
.source "MultiStateView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/view/MultiStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->values()[Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lco/thingthing/framework/ui/view/MultiStateView$2;->$SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I

    const/4 v1, 0x1

    const/4 v2, 0x2

    :try_start_0
    sget-object v3, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_NETWORK:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    :try_start_1
    sget-object v3, Lco/thingthing/framework/ui/view/MultiStateView$2;->$SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I

    sget-object v4, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->ERROR_GENERAL:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput v2, v3, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lco/thingthing/framework/ui/view/MultiStateView$2;->$SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I

    sget-object v3, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->LOADING:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x4

    :try_start_3
    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$2;->$SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I

    sget-object v2, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->CONTENT:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const/4 v2, 0x0

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lco/thingthing/framework/ui/view/MultiStateView$2;->$SwitchMap$co$thingthing$framework$ui$view$MultiStateView$ContentState:[I

    sget-object v2, Lco/thingthing/framework/ui/view/MultiStateView$ContentState;->EMPTY:Lco/thingthing/framework/ui/view/MultiStateView$ContentState;

    const/4 v2, 0x5

    aput v2, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
