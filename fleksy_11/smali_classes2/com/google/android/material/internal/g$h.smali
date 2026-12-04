.class final Lcom/google/android/material/internal/g$h;
.super Landroidx/recyclerview/widget/C;
.source "NavigationMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic f:Lcom/google/android/material/internal/g;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/g;Lcom/google/android/material/internal/NavigationMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/g$h;->f:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/C;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;LV/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/C;->e(Landroid/view/View;LV/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/internal/g$h;->f:Lcom/google/android/material/internal/g;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/material/internal/g;->j:Lcom/google/android/material/internal/g$c;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/material/internal/g$c;->i:Lcom/google/android/material/internal/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/material/internal/g;->g:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    iget-object v2, p1, Lcom/google/android/material/internal/g;->j:Lcom/google/android/material/internal/g$c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/material/internal/g$c;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/material/internal/g;->j:Lcom/google/android/material/internal/g$c;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/material/internal/g$c;->getItemViewType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v0}, LV/c$b;->a(I)LV/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, LV/c;->L(LV/c$b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
