.class public Lcom/syntellia/fleksy/settings/activities/h/f$d;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "BaseListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/activities/h/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field public final a:[Landroid/view/View;

.field public final b:[Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/f;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    new-array p1, p3, [Landroid/view/View;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    .line 3
    new-array p1, p4, [Landroid/view/View;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    return-void
.end method
