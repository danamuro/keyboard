.class public final synthetic Lcom/syntellia/fleksy/ui/views/trackpad/ui/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/e;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/e;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->k0(Landroid/animation/ValueAnimator;)V

    return-void
.end method
