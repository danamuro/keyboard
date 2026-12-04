.class final Landroidx/appcompat/app/t;
.super Landroidx/appcompat/app/a;
.source "ToolbarActionBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/t$d;,
        Landroidx/appcompat/app/t$c;,
        Landroidx/appcompat/app/t$e;
    }
.end annotation


# instance fields
.field a:Landroidx/appcompat/widget/W;

.field b:Z

.field c:Landroid/view/Window$Callback;

.field private d:Z

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/app/t;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/appcompat/app/t$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/appcompat/app/t$a;-><init>(Landroidx/appcompat/app/t;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appcompat/app/t;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Landroidx/appcompat/app/t$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/appcompat/app/t$b;-><init>(Landroidx/appcompat/app/t;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/W;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/W;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 30
    .line 31
    new-instance v1, Landroidx/appcompat/app/t$e;

    .line 32
    .line 33
    invoke-direct {v1, p0, p3}, Landroidx/appcompat/app/t$e;-><init>(Landroidx/appcompat/app/t;Landroid/view/Window$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 37
    .line 38
    iget-object p3, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/W;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$f;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/W;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private w()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/t;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 6
    .line 7
    new-instance v1, Landroidx/appcompat/app/t$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroidx/appcompat/app/t$c;-><init>(Landroidx/appcompat/app/t;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/appcompat/app/t$d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Landroidx/appcompat/app/t$d;-><init>(Landroidx/appcompat/app/t;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/W;->A(Landroidx/appcompat/view/menu/m$a;Landroidx/appcompat/view/menu/g$a;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/appcompat/app/t;->d:Z

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->z()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->collapseActionView()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/t;->e:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/t;->e:Z

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/appcompat/app/t;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/appcompat/app/t;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/appcompat/app/a$b;

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/appcompat/app/a$b;->a()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->s()Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/t;->g:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->s()Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, LU/q;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->s()Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/t;->g:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/t;->w()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, -0x1

    .line 16
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    return v1
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/t;->k()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/W;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 14
    .line 15
    and-int/2addr p1, v0

    .line 16
    const/4 v0, -0x5

    .line 17
    and-int/2addr v0, v1

    .line 18
    or-int/2addr p1, v0

    .line 19
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/W;->m(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 8
    .line 9
    const/4 v2, -0x3

    .line 10
    and-int/2addr v0, v2

    .line 11
    const/4 v2, 0x2

    .line 12
    or-int/2addr v0, v2

    .line 13
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/W;->m(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/W;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/W;->x(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/W;->k(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/W;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/W;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final x()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/t;->w()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/appcompat/view/menu/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Landroidx/appcompat/view/menu/g;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->P()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 24
    .line 25
    check-cast v3, LA/l;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v4, v0}, LA/l;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 35
    .line 36
    check-cast v3, Landroidx/appcompat/app/t$e;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2, v0}, Landroidx/appcompat/app/t$e;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->O()V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->O()V

    .line 57
    .line 58
    .line 59
    :cond_5
    throw v0
.end method
