.class Landroidx/appcompat/app/p;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Landroidx/appcompat/app/l;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v1, v0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->O()V

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->e0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v2, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Landroidx/core/f/v;->a(Landroid/view/View;)Landroidx/core/f/y;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/core/f/y;->a(F)Landroidx/core/f/y;

    iput-object v2, v0, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    new-instance v1, Landroidx/appcompat/app/p$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/p$a;-><init>(Landroidx/appcompat/app/p;)V

    invoke-virtual {v0, v1}, Landroidx/core/f/y;->f(Landroidx/core/f/z;)Landroidx/core/f/y;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/p;->e:Landroidx/appcompat/app/l;

    iget-object v0, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
