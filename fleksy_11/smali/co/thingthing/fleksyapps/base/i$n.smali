.class public final Lco/thingthing/fleksyapps/base/i$n;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "BaseKeyboardApp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksyapps/base/i;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$n;->a:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i$n;->a:Lco/thingthing/fleksyapps/base/i;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-static {p1, p2}, Lco/thingthing/fleksyapps/base/i;->access$loadMoreIfNeeded(Lco/thingthing/fleksyapps/base/i;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
