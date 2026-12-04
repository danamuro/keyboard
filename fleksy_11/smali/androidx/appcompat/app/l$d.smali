.class final Landroidx/appcompat/app/l$d;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements LA/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private a:LA/b$a;

.field final synthetic b:Landroidx/appcompat/app/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/l;LA/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l$d;->b:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/l$d;->a:LA/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LA/b;Landroidx/appcompat/view/menu/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$d;->b:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 4
    .line 5
    sget v1, LU/q;->g:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/l$d;->a:LA/b$a;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LA/b$a;->a(LA/b;Landroidx/appcompat/view/menu/g;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final b(LA/b;Landroidx/appcompat/view/menu/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$d;->a:LA/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LA/b$a;->b(LA/b;Landroidx/appcompat/view/menu/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(LA/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$d;->a:LA/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LA/b$a;->c(LA/b;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(LA/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$d;->a:LA/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LA/b$a;->d(LA/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/appcompat/app/l$d;->b:Landroidx/appcompat/app/l;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/appcompat/app/l;->l:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Landroidx/appcompat/app/l;->x:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/appcompat/app/l;->y:LU/B;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LU/B;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 35
    .line 36
    invoke-static {v0}, LU/q;->b(Landroid/view/View;)LU/B;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, LU/B;->a(F)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Landroidx/appcompat/app/l;->y:LU/B;

    .line 45
    .line 46
    new-instance v1, Landroidx/appcompat/app/l$d$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Landroidx/appcompat/app/l$d$a;-><init>(Landroidx/appcompat/app/l$d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, LU/B;->f(LU/C;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/l;->n:Landroidx/appcompat/app/j;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, Landroidx/appcompat/app/l;->u:LA/b;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroidx/appcompat/app/j;->onSupportActionModeFinished(LA/b;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-object v0, p1, Landroidx/appcompat/app/l;->u:LA/b;

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 67
    .line 68
    sget v0, LU/q;->g:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
