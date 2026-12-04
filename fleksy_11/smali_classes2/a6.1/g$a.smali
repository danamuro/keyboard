.class final La6/g$a;
.super Landroidx/recyclerview/widget/o$g;
.source "BaseListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/g;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:La6/g;


# direct methods
.method constructor <init>(La6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/g$a;->f:La6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/o$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/g$a;->f:La6/g;

    .line 2
    .line 3
    invoke-static {v0}, La6/g;->x(La6/g;)La6/g$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, La6/g$c;->c(La6/g$c;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
