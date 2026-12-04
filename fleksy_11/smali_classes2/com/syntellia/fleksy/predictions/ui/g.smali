.class public final Lcom/syntellia/fleksy/predictions/ui/g;
.super Ljava/lang/Object;
.source "WordPrediction.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/predictions/ui/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/predictions/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/g;->f:Lcom/syntellia/fleksy/predictions/ui/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/predictions/ui/g;->f:Lcom/syntellia/fleksy/predictions/ui/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/predictions/ui/h;->getWord()Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/predictions/ui/h;->d(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
