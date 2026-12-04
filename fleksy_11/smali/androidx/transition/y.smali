.class final Landroidx/transition/y;
.super Landroidx/transition/j;
.source "Visibility.java"


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroidx/transition/z;


# direct methods
.method constructor <init>(Landroidx/transition/z;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/y;->d:Landroidx/transition/z;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/transition/y;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/transition/y;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/transition/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/transition/p;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/transition/p;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/transition/y;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/transition/p;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroidx/transition/g;)V
    .locals 3

    .line 1
    sget v0, Landroidx/transition/R$id;->save_overlay_view:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/transition/y;->c:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/transition/p;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/transition/p;-><init>(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/transition/y;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/transition/p;->b(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/transition/g;->E(Landroidx/transition/g$d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/transition/y;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/transition/p;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/transition/p;-><init>(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/transition/p;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/transition/y;->d:Landroidx/transition/z;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/transition/g;->cancel()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
