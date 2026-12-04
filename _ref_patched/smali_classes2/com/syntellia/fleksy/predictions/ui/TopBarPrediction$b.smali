.class final Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction$b;
.super Lkotlin/jvm/internal/k;
.source "TopBarPrediction.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction$b;->f:Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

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
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction$b;->f:Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->getPredictionType()Lcom/syntellia/fleksy/predictions/ui/PredictionTypes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
