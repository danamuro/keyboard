.class Lcom/syntellia/fleksy/i/e$b;
.super Landroid/widget/BaseAdapter;
.source "EmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/syntellia/fleksy/i/e;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/i/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$b;->g:Lcom/syntellia/fleksy/i/e;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$b;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$b;->f:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/syntellia/fleksy/i/e$c;

    iget-object p3, p0, Lcom/syntellia/fleksy/i/e$b;->g:Lcom/syntellia/fleksy/i/e;

    invoke-virtual {p3}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/syntellia/fleksy/i/e$c;-><init>(Lcom/syntellia/fleksy/i/e;Landroid/content/Context;)V

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/i/e$b;->g:Lcom/syntellia/fleksy/i/e;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/syntellia/fleksy/i/e$b;->g:Lcom/syntellia/fleksy/i/e;

    invoke-static {p3}, Lcom/syntellia/fleksy/i/e;->r(Lcom/syntellia/fleksy/i/e;)Landroid/widget/AbsListView$LayoutParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    move-object p3, p2

    check-cast p3, Lcom/syntellia/fleksy/i/e$c;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/i/e$b;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/syntellia/fleksy/i/e$c;->setEmoji(Ljava/lang/Object;)V

    return-object p2
.end method
