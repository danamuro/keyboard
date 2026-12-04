.class LU/E$j;
.super LU/E$i;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private m:LN/f;


# direct methods
.method constructor <init>(LU/E;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LU/E$i;-><init>(LU/E;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LU/E$j;->m:LN/f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method f()LN/f;
    .locals 1

    .line 1
    iget-object v0, p0, LU/E$j;->m:LN/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LU/E$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LN/e;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LN/f;->b(Landroid/graphics/Insets;)LN/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LU/E$j;->m:LN/f;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LU/E$j;->m:LN/f;

    .line 18
    .line 19
    return-object v0
.end method

.method i(IIII)LU/E;
    .locals 1

    .line 1
    iget-object v0, p0, LU/E$g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LN/e;->i(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, LU/E;->v(Landroid/view/WindowInsets;Landroid/view/View;)LU/E;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public n(LN/f;)V
    .locals 0

    .line 1
    return-void
.end method
