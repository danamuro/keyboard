.class Landroidx/appcompat/app/l$e;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Landroidx/appcompat/d/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private a:Landroidx/appcompat/d/b$a;

.field final synthetic b:Landroidx/appcompat/app/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/l;Landroidx/appcompat/d/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/appcompat/app/l$e;->a:Landroidx/appcompat/d/b$a;

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/d/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$e;->a:Landroidx/appcompat/d/b$a;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/d/b$a;->a(Landroidx/appcompat/d/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Landroidx/appcompat/d/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$e;->a:Landroidx/appcompat/d/b$a;

    invoke-interface {v0, p1}, Landroidx/appcompat/d/b$a;->b(Landroidx/appcompat/d/b;)V

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object v0, p1, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object v0, p1, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/l;->O()V

    .line 6
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object v0, p1, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/f/v;->a(Landroid/view/View;)Landroidx/core/f/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/f/y;->a(F)Landroidx/core/f/y;

    iput-object v0, p1, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    .line 7
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object p1, p1, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    new-instance v0, Landroidx/appcompat/app/l$e$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/l$e$a;-><init>(Landroidx/appcompat/app/l$e;)V

    invoke-virtual {p1, v0}, Landroidx/core/f/y;->f(Landroidx/core/f/z;)Landroidx/core/f/y;

    .line 8
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    iget-object v0, p1, Landroidx/appcompat/app/l;->k:Landroidx/appcompat/app/j;

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p1, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/j;->onSupportActionModeFinished(Landroidx/appcompat/d/b;)V

    .line 10
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l$e;->b:Landroidx/appcompat/app/l;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    return-void
.end method

.method public c(Landroidx/appcompat/d/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$e;->a:Landroidx/appcompat/d/b$a;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/d/b$a;->c(Landroidx/appcompat/d/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public d(Landroidx/appcompat/d/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$e;->a:Landroidx/appcompat/d/b$a;

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/d/b$a;->d(Landroidx/appcompat/d/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
