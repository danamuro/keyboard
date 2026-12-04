.class public Landroidx/transition/b;
.super Landroidx/transition/p;
.source "AutoTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/transition/p;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/transition/p;->W(I)Landroidx/transition/p;

    .line 3
    new-instance v1, Landroidx/transition/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/transition/d;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/transition/p;->T(Landroidx/transition/j;)Landroidx/transition/p;

    new-instance v1, Landroidx/transition/c;

    invoke-direct {v1}, Landroidx/transition/c;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Landroidx/transition/p;->T(Landroidx/transition/j;)Landroidx/transition/p;

    new-instance v1, Landroidx/transition/d;

    invoke-direct {v1, v0}, Landroidx/transition/d;-><init>(I)V

    .line 5
    invoke-virtual {p0, v1}, Landroidx/transition/p;->T(Landroidx/transition/j;)Landroidx/transition/p;

    return-void
.end method
