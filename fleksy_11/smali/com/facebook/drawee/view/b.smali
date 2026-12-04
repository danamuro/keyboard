.class public final Lcom/facebook/drawee/view/b;
.super Ljava/lang/Object;
.source "DraweeHolder.java"

# interfaces
.implements Ll2/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "Lo2/b;",
        ">",
        "Ljava/lang/Object;",
        "Ll2/v;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lo2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation
.end field

.field private e:Lo2/a;

.field private final f:Lh2/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 14
    .line 15
    invoke-static {}, Lh2/c;->a()Lh2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 7
    .line 8
    sget-object v1, Lh2/c$a;->ON_ATTACH_CONTROLLER:Lh2/c$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lo2/a;->b()Lo2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lo2/a;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 19
    .line 20
    sget-object v1, Lh2/c$a;->ON_DETACH_CONTROLLER:Lh2/c$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lo2/a;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Lo2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lo2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->d:Lo2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->d:Lo2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lo2/b;->c()Lm2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo2/a;->b()Lo2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->d:Lo2/b;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 2
    .line 3
    sget-object v1, Lh2/c$a;->ON_HOLDER_ATTACH:Lh2/c$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 2
    .line 3
    sget-object v1, Lh2/c$a;->ON_HOLDER_DETACH:Lh2/c$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string v3, "%x: Draw requested for a non-attached controller %x. %s"

    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lo2/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lh2/c$a;->ON_DRAWABLE_SHOW:Lh2/c$a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lh2/c$a;->ON_DRAWABLE_HIDE:Lh2/c$a;

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lh2/c;->b(Lh2/c$a;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lo2/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lh2/c$a;->ON_DETACH_CONTROLLER:Lh2/c$a;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lh2/c;->b(Lh2/c$a;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 25
    .line 26
    invoke-interface {v2}, Lo2/a;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Lh2/c$a;->ON_CLEAR_OLD_CONTROLLER:Lh2/c$a;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lh2/c;->b(Lh2/c$a;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v2, v3}, Lo2/a;->d(Lo2/b;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object p1, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lh2/c$a;->ON_SET_CONTROLLER:Lh2/c$a;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lh2/c;->b(Lh2/c$a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->d:Lo2/b;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lo2/a;->d(Lo2/b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object p1, Lh2/c$a;->ON_CLEAR_CONTROLLER:Lh2/c$a;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lh2/c;->b(Lh2/c$a;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/facebook/drawee/view/b;->a()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final m(Lo2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 2
    .line 3
    sget-object v1, Lh2/c$a;->ON_SET_HIERARCHY:Lh2/c$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh2/c;->b(Lh2/c$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->e()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ll2/u;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Ll2/u;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Ll2/u;->g(Ll2/v;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/facebook/drawee/view/b;->d:Lo2/b;

    .line 30
    .line 31
    invoke-interface {p1}, Lo2/b;->c()Lm2/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 47
    :goto_1
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/b;->k(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/facebook/drawee/view/b;->e()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Ll2/u;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    check-cast v1, Ll2/u;

    .line 59
    .line 60
    invoke-interface {v1, p0}, Ll2/u;->g(Ll2/v;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/facebook/drawee/view/b;->e:Lo2/a;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lo2/a;->d(Lo2/b;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "controllerAttached"

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/facebook/drawee/view/b;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "holderAttached"

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/facebook/drawee/view/b;->b:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string v1, "drawableVisible"

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/facebook/drawee/view/b;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/facebook/drawee/view/b;->f:Lh2/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lh2/c;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "events"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
