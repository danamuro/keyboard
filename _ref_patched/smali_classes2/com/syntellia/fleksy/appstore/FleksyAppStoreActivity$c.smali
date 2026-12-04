.class public final Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;
.super Ljava/lang/Object;
.source "FleksyAppStoreActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->f:Lp5/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp5/b;->p(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "appsManager"

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final b(Ls7/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appsRecyclerView:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    sget v2, Lcom/google/android/material/snackbar/Snackbar;->s:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f12010e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ln5/a;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p1, v3}, Ln5/a;-><init>(Ls7/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->n()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v3, 0x7f12010f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->w(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f060108

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->x(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->y()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->storeDelete:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$c;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->storeTitle:I

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const p1, 0x7f120280

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
