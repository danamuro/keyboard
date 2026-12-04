.class abstract Lcom/google/android/material/floatingactionbutton/b$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingActionButtonImpl.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "h"
.end annotation


# instance fields
.field private e:Z

.field private f:F

.field private g:F

.field final synthetic h:Lcom/google/android/material/floatingactionbutton/b;


# direct methods
.method constructor <init>(Lcom/google/android/material/floatingactionbutton/b;Lcom/google/android/material/floatingactionbutton/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$h;->h:Lcom/google/android/material/floatingactionbutton/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()F
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$h;->h:Lcom/google/android/material/floatingactionbutton/b;

    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/b;->h:Lcom/google/android/material/g/a;

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->g:F

    invoke-virtual {p1, v0}, Lcom/google/android/material/g/a;->g(F)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/b$h;->e:Z

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->h:Lcom/google/android/material/floatingactionbutton/b;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/b;->h:Lcom/google/android/material/g/a;

    invoke-virtual {v0}, Lcom/google/android/material/g/a;->d()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->f:F

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/b$h;->a()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->g:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->e:Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->h:Lcom/google/android/material/floatingactionbutton/b;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/b;->h:Lcom/google/android/material/g/a;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/b$h;->f:F

    iget v2, p0, Lcom/google/android/material/floatingactionbutton/b$h;->g:F

    sub-float/2addr v2, v1

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float p1, p1, v2

    add-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/g/a;->g(F)V

    return-void
.end method
