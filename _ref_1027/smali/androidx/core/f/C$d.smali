.class Landroidx/core/f/C$d;
.super Landroidx/core/f/C$f;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/f/C$f;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Landroidx/core/f/C$d;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Landroidx/core/f/C;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Landroidx/core/f/C$f;-><init>(Landroidx/core/f/C;)V

    .line 4
    invoke-virtual {p1}, Landroidx/core/f/C;->n()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/core/f/C$d;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method a()Landroidx/core/f/C;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$d;->b:Landroid/view/WindowInsets$Builder;

    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroidx/core/f/C;->o(Landroid/view/WindowInsets;)Landroidx/core/f/C;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/core/f/C;->k([Landroidx/core/a/b;)V

    return-object v0
.end method

.method b(Landroidx/core/a/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$d;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Landroidx/core/a/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method c(Landroidx/core/a/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$d;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Landroidx/core/a/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
