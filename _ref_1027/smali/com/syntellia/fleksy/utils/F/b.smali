.class public Lcom/syntellia/fleksy/utils/F/b;
.super Landroid/os/AsyncTask;
.source "UIVisibilityTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;)I
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    new-array v5, v4, [I

    .line 5
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lco/thingthing/fleksy/core/d/a;->f(Landroid/content/Context;)I

    move-result p0

    .line 7
    aget v7, v5, v2

    add-int/2addr v7, v2

    aput v7, v5, v2

    .line 8
    aget v7, v5, v3

    add-int/2addr v7, v2

    aput v7, v5, v3

    .line 9
    aget v7, v5, v2

    if-ltz v7, :cond_9

    aget v7, v5, v2

    if-ge v7, v6, :cond_9

    aget v7, v5, v3

    if-ltz v7, :cond_9

    aget v7, v5, v3

    if-ge v7, p0, :cond_9

    .line 10
    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v2

    iget v8, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v2

    iget v9, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v2

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v2

    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    aget v7, v5, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v8, v7

    if-gt v8, p0, :cond_1

    aget p0, v5, v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, p0

    if-gt v5, v6, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_0
    iget v5, v0, Landroid/graphics/Rect;->left:I

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr p0, v5

    .line 14
    iget v5, v0, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    and-int/2addr p0, v5

    .line 15
    iget v5, v0, Landroid/graphics/Rect;->right:I

    if-ltz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr p0, v5

    .line 16
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    if-ltz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/2addr p0, v5

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    and-int/2addr p0, v5

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/2addr p0, v2

    if-eqz p0, :cond_8

    const/4 v2, 0x2

    goto :goto_6

    :cond_8
    const/4 v2, 0x1

    :cond_9
    :goto_6
    return v2
.end method
