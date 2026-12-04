.class public final synthetic Lcom/syntellia/fleksy/ui/views/keyboard/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/ui/views/keyboard/j;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/c;->e:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iput p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/c;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/c;->e:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/c;->f:I

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->p(Lcom/syntellia/fleksy/ui/views/keyboard/j;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
