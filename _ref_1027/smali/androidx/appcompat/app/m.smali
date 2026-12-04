.class Landroidx/appcompat/app/m;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Landroidx/core/f/n;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/l;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/m;->a:Landroidx/appcompat/app/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/f/C;)Landroidx/core/f/C;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroidx/core/f/C;->h()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/app/m;->a:Landroidx/appcompat/app/l;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/l;->g0(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroidx/core/f/C;->f()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroidx/core/f/C;->g()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Landroidx/core/f/C;->e()I

    move-result v3

    .line 6
    new-instance v4, Landroidx/core/f/C$b;

    invoke-direct {v4, p2}, Landroidx/core/f/C$b;-><init>(Landroidx/core/f/C;)V

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/core/a/b;->a(IIII)Landroidx/core/a/b;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroidx/core/f/C$b;->c(Landroidx/core/a/b;)Landroidx/core/f/C$b;

    .line 8
    invoke-virtual {v4}, Landroidx/core/f/C$b;->a()Landroidx/core/f/C;

    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p1, p2}, Landroidx/core/f/v;->M(Landroid/view/View;Landroidx/core/f/C;)Landroidx/core/f/C;

    move-result-object p1

    return-object p1
.end method
