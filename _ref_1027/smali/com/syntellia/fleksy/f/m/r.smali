.class public final synthetic Lcom/syntellia/fleksy/f/m/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/m/F;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/F;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/r;->e:Lcom/syntellia/fleksy/f/m/F;

    iput p2, p0, Lcom/syntellia/fleksy/f/m/r;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/r;->e:Lcom/syntellia/fleksy/f/m/F;

    iget v1, p0, Lcom/syntellia/fleksy/f/m/r;->f:F

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/f/m/F;->v(FLandroid/animation/ValueAnimator;)V

    return-void
.end method
