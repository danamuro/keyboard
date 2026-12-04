.class Landroidx/core/f/w;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field a:Landroidx/core/f/C;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/core/f/n;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/core/f/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/f/w;->b:Landroid/view/View;

    iput-object p2, p0, Landroidx/core/f/w;->c:Landroidx/core/f/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/f/w;->a:Landroidx/core/f/C;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    invoke-static {p2, p1}, Landroidx/core/f/C;->p(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/f/C;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Landroidx/core/f/w;->b:Landroid/view/View;

    .line 4
    sget v3, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v3, v1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    :cond_0
    iget-object p2, p0, Landroidx/core/f/w;->a:Landroidx/core/f/C;

    invoke-virtual {v0, p2}, Landroidx/core/f/C;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Landroidx/core/f/w;->c:Landroidx/core/f/n;

    invoke-interface {p2, p1, v0}, Landroidx/core/f/n;->a(Landroid/view/View;Landroidx/core/f/C;)Landroidx/core/f/C;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/core/f/C;->n()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    iput-object v0, p0, Landroidx/core/f/w;->a:Landroidx/core/f/C;

    .line 11
    iget-object p2, p0, Landroidx/core/f/w;->c:Landroidx/core/f/n;

    invoke-interface {p2, p1, v0}, Landroidx/core/f/n;->a(Landroid/view/View;Landroidx/core/f/C;)Landroidx/core/f/C;

    move-result-object p2

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    .line 13
    invoke-virtual {p2}, Landroidx/core/f/C;->n()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    invoke-static {p1}, Landroidx/core/f/v;->Q(Landroid/view/View;)V

    .line 15
    invoke-virtual {p2}, Landroidx/core/f/C;->n()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
