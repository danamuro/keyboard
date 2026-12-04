.class Lcom/syntellia/fleksy/f/h$c;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/h;->r(ZJLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h$c;->e:Lcom/syntellia/fleksy/f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$c;->e:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->h(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/ui/views/keyboard/j;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h$c;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setCrackColor(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
