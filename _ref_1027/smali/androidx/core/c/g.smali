.class public Landroidx/core/c/g;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/c/g$c;,
        Landroidx/core/c/g$a;,
        Landroidx/core/c/g$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroidx/core/c/e;IZILandroid/os/Handler;Landroidx/core/c/g$c;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/c/c;

    invoke-direct {v0, p6, p5}, Landroidx/core/c/c;-><init>(Landroidx/core/c/g$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p0, p1, v0, p2, p4}, Landroidx/core/c/f;->d(Landroid/content/Context;Landroidx/core/c/e;Landroidx/core/c/c;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/core/c/f;->c(Landroid/content/Context;Landroidx/core/c/e;ILjava/util/concurrent/Executor;Landroidx/core/c/c;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
