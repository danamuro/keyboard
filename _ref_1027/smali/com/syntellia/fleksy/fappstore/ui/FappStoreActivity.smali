.class public Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;
.super Lco/thingthing/framework/helper/k;
.source "FappStoreActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;
.implements Lcom/syntellia/fleksy/j/b/a;


# instance fields
.field private h:Landroid/view/MenuItem;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroidx/appcompat/app/a;

.field private k:Lcom/syntellia/fleksy/j/c/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/helper/k;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object p0, Lco/thingthing/framework/helper/k;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x50000000

    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/j/c/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public h(IZ)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->j:Landroidx/appcompat/app/a;

    const p2, 0x7f120285

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/a;->t(I)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->h:Landroid/view/MenuItem;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->h:Landroid/view/MenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->j:Landroidx/appcompat/app/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    const p1, 0x7f0800ea

    goto :goto_0

    :cond_1
    const p1, 0x7f0800e0

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->h:Landroid/view/MenuItem;

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f120286

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->q()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0024

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/j/c/a;-><init>(Lcom/syntellia/fleksy/j/b/a;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->j:Landroidx/appcompat/app/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->m(Z)V

    const v0, 0x7f120285

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->t(I)V

    :cond_0
    const p1, 0x7f0a0128

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->i:Landroid/widget/LinearLayout;

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/j/c/a;->c()Lcom/syntellia/fleksy/fappstore/ui/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->i:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/j/c/a;->d()Lcom/syntellia/fleksy/fappstore/ui/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0125

    .line 2
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->h:Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0125

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/j/c/a;->a()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/framework/helper/k;->finish()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->k:Lcom/syntellia/fleksy/j/c/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/j/c/a;->f()V

    return-void
.end method
