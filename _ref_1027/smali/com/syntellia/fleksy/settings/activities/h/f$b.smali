.class Lcom/syntellia/fleksy/settings/activities/h/f$b;
.super Ljava/lang/Object;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/h/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroidx/legacy/widget/Space;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/f;Landroid/view/View;Landroidx/legacy/widget/Space;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$b;->e:Landroid/view/View;

    iput-object p3, p0, Lcom/syntellia/fleksy/settings/activities/h/f$b;->f:Landroidx/legacy/widget/Space;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$b;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$b;->f:Landroidx/legacy/widget/Space;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$b;->e:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
