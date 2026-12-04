.class final Landroidx/appcompat/app/l$d$a;
.super LU/y;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/l$d;->d(LA/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/l$d;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/l$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l$d$a;->a:Landroidx/appcompat/app/l$d;

    .line 2
    .line 3
    invoke-direct {p0}, LU/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$d$a;->a:Landroidx/appcompat/app/l$d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/l$d;->b:Landroidx/appcompat/app/l;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Landroidx/appcompat/app/l$d;->b:Landroidx/appcompat/app/l;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/appcompat/app/l;->w:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    sget v2, LU/q;->g:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/appcompat/app/l;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, LU/B;->f(LU/C;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Landroidx/appcompat/app/l;->y:LU/B;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/appcompat/app/l;->B:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, LU/q;->g:I

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
