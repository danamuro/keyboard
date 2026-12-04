.class Lcom/syntellia/fleksy/i/g$b;
.super Ljava/lang/Object;
.source "EmojiManager.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/i/g;->d(ZF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lcom/syntellia/fleksy/i/g;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    iput-boolean p2, p0, Lcom/syntellia/fleksy/i/g$b;->e:Z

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
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/g$b;->e:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/g$b;->e:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->a(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/h;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->b(Lcom/syntellia/fleksy/i/g;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/g$b;->e:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$b;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object p1

    iget-boolean v0, p0, Lcom/syntellia/fleksy/i/g$b;->e:Z

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/i/d;->m(Z)V

    return-void
.end method
