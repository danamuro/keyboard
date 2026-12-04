.class Landroidx/core/f/C$g;
.super Landroidx/core/f/C$l;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field private static h:Z = false

.field private static i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static l:Ljava/lang/reflect/Field;

.field private static m:Ljava/lang/reflect/Field;


# instance fields
.field final c:Landroid/view/WindowInsets;

.field private d:[Landroidx/core/a/b;

.field private e:Landroidx/core/a/b;

.field private f:Landroidx/core/f/C;

.field g:Landroidx/core/a/b;


# direct methods
.method constructor <init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/f/C$l;-><init>(Landroidx/core/f/C;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/f/C$g;->e:Landroidx/core/a/b;

    .line 3
    iput-object p2, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method d(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    .line 2
    sget-boolean v0, Landroidx/core/f/C$g;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v3, "getViewRootImpl"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Landroidx/core/f/C$g;->i:Ljava/lang/reflect/Method;

    const-string v2, "android.view.ViewRootImpl"

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Landroidx/core/f/C$g;->j:Ljava/lang/Class;

    const-string v2, "android.view.View$AttachInfo"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Landroidx/core/f/C$g;->k:Ljava/lang/Class;

    const-string v3, "mVisibleInsets"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Landroidx/core/f/C$g;->l:Ljava/lang/reflect/Field;

    .line 7
    sget-object v2, Landroidx/core/f/C$g;->j:Ljava/lang/Class;

    const-string v3, "mAttachInfo"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Landroidx/core/f/C$g;->m:Ljava/lang/reflect/Field;

    .line 8
    sget-object v2, Landroidx/core/f/C$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 9
    sget-object v2, Landroidx/core/f/C$g;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 11
    :goto_0
    sput-boolean v0, Landroidx/core/f/C$g;->h:Z

    .line 12
    :cond_0
    sget-object v0, Landroidx/core/f/C$g;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Landroidx/core/f/C$g;->k:Ljava/lang/Class;

    if-eqz v3, :cond_3

    sget-object v3, Landroidx/core/f/C$g;->l:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 14
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_1

    .line 15
    :cond_2
    sget-object v0, Landroidx/core/f/C$g;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    sget-object v0, Landroidx/core/f/C$g;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 17
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v3, p1}, Landroidx/core/a/b;->a(IIII)Landroidx/core/a/b;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 19
    sget-object v2, Landroidx/core/a/b;->e:Landroidx/core/a/b;

    .line 20
    :cond_4
    iput-object v2, p0, Landroidx/core/f/C$g;->g:Landroidx/core/a/b;

    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/core/f/C$l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Landroidx/core/f/C$g;

    .line 3
    iget-object v0, p0, Landroidx/core/f/C$g;->g:Landroidx/core/a/b;

    iget-object p1, p1, Landroidx/core/f/C$g;->g:Landroidx/core/a/b;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final g()Landroidx/core/a/b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->e:Landroidx/core/a/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/core/a/b;->a(IIII)Landroidx/core/a/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/f/C$g;->e:Landroidx/core/a/b;

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/core/f/C$g;->e:Landroidx/core/a/b;

    return-object v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public j([Landroidx/core/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/f/C$g;->d:[Landroidx/core/a/b;

    return-void
.end method

.method k(Landroidx/core/f/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/f/C$g;->f:Landroidx/core/f/C;

    return-void
.end method
