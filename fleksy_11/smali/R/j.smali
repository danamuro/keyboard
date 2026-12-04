.class public final LR/j;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR/j$c;,
        LR/j$a;,
        LR/j$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;LR/e;IZILandroid/os/Handler;LN/i$a;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    new-instance v0, LR/c;

    .line 2
    .line 3
    invoke-direct {v0, p6, p5}, LR/c;-><init>(LN/i$a;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, v0, p2, p4}, LR/f;->c(Landroid/content/Context;LR/e;LR/c;II)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2, v0}, LR/f;->b(Landroid/content/Context;LR/e;ILR/c;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
