.class public final Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction$b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction$b;->f:Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction$b;->f:Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->getPredictionType()Lco/thingthing/fleksy/core/prediction/ui/PredictionTypes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
