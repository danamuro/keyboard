.class Landroidx/core/f/C$i;
.super Landroidx/core/f/C$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# direct methods
.method constructor <init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/f/C$h;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method a()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/f/C;->o(Landroid/view/WindowInsets;)Landroidx/core/f/C;

    move-result-object v0

    return-object v0
.end method

.method e()Landroidx/core/f/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/f/c;->a(Ljava/lang/Object;)Landroidx/core/f/c;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Landroidx/core/f/C$i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Landroidx/core/f/C$i;

    .line 3
    iget-object v1, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/core/f/C$g;->g:Landroidx/core/a/b;

    iget-object p1, p1, Landroidx/core/f/C$g;->g:Landroidx/core/a/b;

    .line 4
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
