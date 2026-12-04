.class public final synthetic Lcom/syntellia/fleksy/ui/views/keyboard/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/h;->e:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/h;->e:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->I(Landroid/animation/ValueAnimator;)V

    return-void
.end method
