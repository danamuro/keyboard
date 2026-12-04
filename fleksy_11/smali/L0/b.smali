.class public final synthetic LL0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL0/b;->f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 5
    .line 6
    iput-object p2, p0, LL0/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LL0/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, LL0/b;->i:I

    .line 11
    .line 12
    iput-object p5, p0, LL0/b;->j:Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, LL0/b;->f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 2
    .line 3
    iget-object v1, p0, LL0/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LL0/b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, LL0/b;->i:I

    .line 8
    .line 9
    iget-object v4, p0, LL0/b;->j:Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->b(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
