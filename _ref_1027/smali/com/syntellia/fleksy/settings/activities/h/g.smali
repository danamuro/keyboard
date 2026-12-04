.class public abstract Lcom/syntellia/fleksy/settings/activities/h/g;
.super Lcom/syntellia/fleksy/settings/activities/h/e;
.source "BaseMenuBarActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract n()I
.end method

.method public abstract o(I)Z
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/g;->n()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/activities/h/g;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
