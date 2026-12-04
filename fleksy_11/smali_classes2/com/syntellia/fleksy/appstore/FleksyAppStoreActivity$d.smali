.class public final Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;
.super Ljava/lang/Object;
.source "FleksyAppStoreActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$b;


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
    iput-object p1, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity$d;->a:Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->g:Landroidx/recyclerview/widget/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->t(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "touchHelper"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
