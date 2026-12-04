.class Lcom/google/android/material/floatingactionbutton/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingActionButtonImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/floatingactionbutton/b;->j(Lcom/google/android/material/floatingactionbutton/b$f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Z

.field final synthetic f:Z

.field final synthetic g:Lcom/google/android/material/floatingactionbutton/b$f;

.field final synthetic h:Lcom/google/android/material/floatingactionbutton/b;


# direct methods
.method constructor <init>(Lcom/google/android/material/floatingactionbutton/b;ZLcom/google/android/material/floatingactionbutton/b$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->h:Lcom/google/android/material/floatingactionbutton/b;

    iput-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/b$a;->f:Z

    iput-object p3, p0, Lcom/google/android/material/floatingactionbutton/b$a;->g:Lcom/google/android/material/floatingactionbutton/b$f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->e:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->h:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/material/floatingactionbutton/b;->a:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/material/floatingactionbutton/b;->b:Landroid/animation/Animator;

    .line 3
    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->e:Z

    if-nez v1, :cond_1

    .line 4
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/b;->u:Lcom/google/android/material/internal/n;

    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->f:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/material/floatingactionbutton/b$a;->f:Z

    invoke-virtual {p1, v1, v2}, Lcom/google/android/material/internal/n;->b(IZ)V

    .line 5
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->g:Lcom/google/android/material/floatingactionbutton/b$f;

    if-eqz p1, :cond_1

    .line 6
    check-cast p1, Lcom/google/android/material/floatingactionbutton/a;

    .line 7
    throw v0

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b$a;->h:Lcom/google/android/material/floatingactionbutton/b;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/b;->u:Lcom/google/android/material/internal/n;

    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/b$a;->f:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/internal/n;->b(IZ)V

    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/b$a;->h:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/material/floatingactionbutton/b;->a:I

    .line 3
    iput-object p1, v0, Lcom/google/android/material/floatingactionbutton/b;->b:Landroid/animation/Animator;

    .line 4
    iput-boolean v2, p0, Lcom/google/android/material/floatingactionbutton/b$a;->e:Z

    return-void
.end method
