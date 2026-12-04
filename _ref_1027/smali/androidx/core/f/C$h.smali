.class Landroidx/core/f/C$h;
.super Landroidx/core/f/C$g;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private n:Landroidx/core/a/b;


# direct methods
.method constructor <init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/f/C$g;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/f/C$h;->n:Landroidx/core/a/b;

    return-void
.end method


# virtual methods
.method b()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/f/C;->o(Landroid/view/WindowInsets;)Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method c()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/f/C;->o(Landroid/view/WindowInsets;)Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method final f()Landroidx/core/a/b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$h;->n:Landroidx/core/a/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/core/a/b;->a(IIII)Landroidx/core/a/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/f/C$h;->n:Landroidx/core/a/b;

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/core/f/C$h;->n:Landroidx/core/a/b;

    return-object v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public l(Landroidx/core/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/f/C$h;->n:Landroidx/core/a/b;

    return-void
.end method
