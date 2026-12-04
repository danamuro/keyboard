.class Lcom/syntellia/fleksy/settings/activities/h/f$a;
.super Landroidx/recyclerview/widget/k$g;
.source "BaseListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/h/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/settings/activities/h/f;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$a;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/k$g;-><init>(II)V

    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$a;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-static {p2}, Lcom/syntellia/fleksy/settings/activities/h/f;->p(Lcom/syntellia/fleksy/settings/activities/h/f;)Lcom/syntellia/fleksy/settings/activities/h/f$c;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p1

    invoke-static {p2, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->j(Lcom/syntellia/fleksy/settings/activities/h/f$c;I)V

    return-void
.end method
