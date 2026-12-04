.class public final Ls/b;
.super Landroidx/recyclerview/widget/RecyclerView$A;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls/b;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p2, p0, Ls/b;->b:Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Ls/b;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
