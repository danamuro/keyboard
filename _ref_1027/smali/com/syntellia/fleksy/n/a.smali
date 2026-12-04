.class public final synthetic Lcom/syntellia/fleksy/n/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/n/d;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/n/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/a;->e:Lcom/syntellia/fleksy/n/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/n/a;->e:Lcom/syntellia/fleksy/n/d;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/n/d;->d(Landroid/animation/ValueAnimator;)V

    return-void
.end method
