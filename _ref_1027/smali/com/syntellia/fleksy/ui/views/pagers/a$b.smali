.class Lcom/syntellia/fleksy/ui/views/pagers/a$b;
.super Landroidx/viewpager/widget/a;
.source "CandyPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/ui/views/pagers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/ui/views/pagers/a;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/pagers/a;Lcom/syntellia/fleksy/ui/views/pagers/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$b;->a:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$b;->a:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->E(Lcom/syntellia/fleksy/ui/views/pagers/a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/ui/views/pagers/a$c;

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a$b;->a:Lcom/syntellia/fleksy/ui/views/pagers/a;

    invoke-static {v2}, Lcom/syntellia/fleksy/ui/views/pagers/a;->E(Lcom/syntellia/fleksy/ui/views/pagers/a;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p2, v3}, Lcom/syntellia/fleksy/ui/views/pagers/a$c;-><init>(Lcom/syntellia/fleksy/ui/views/pagers/a;Landroid/content/Context;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
