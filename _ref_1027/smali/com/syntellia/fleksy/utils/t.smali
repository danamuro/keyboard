.class public Lcom/syntellia/fleksy/utils/t;
.super Landroidx/appcompat/app/i;
.source "FLActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method protected f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f01002b

    const v0, 0x7f01002e

    .line 1
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    const p1, 0x7f01002c

    const v0, 0x7f01002f

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/t;->f(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method
