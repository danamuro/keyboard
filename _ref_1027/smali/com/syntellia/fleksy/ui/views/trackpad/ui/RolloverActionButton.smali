.class public final Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "RolloverActionButton.kt"


# instance fields
.field private final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->i:Ljava/util/HashSet;

    const/high16 p1, -0x1000000

    .line 3
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->j:I

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->k:I

    .line 5
    iput p2, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->l:I

    .line 6
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->m:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;)V
    .locals 1

    const-string v0, "entryExitListener"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->i:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    return v0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->j:I

    const/4 v0, -0x1

    const-string v1, "letters"

    .line 2
    invoke-static {v1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->k(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->k:I

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->l:I

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v3, 0x66

    .line 7
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 8
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->m:I

    .line 9
    iget-boolean v1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 11
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->k:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->l:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 13
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->j:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public final h(FFF)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int p1, p1

    float-to-int p2, p2

    int-to-float v1, p2

    sub-float/2addr v1, p3

    .line 3
    invoke-static {v1}, Lkotlin/q/a;->a(F)I

    move-result p3

    invoke-virtual {v0, p1, p3, p1, p2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    .line 6
    iget p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->m:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 7
    iget p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;

    .line 9
    invoke-interface {p2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;->a()V

    goto :goto_0

    :cond_0
    return-void

    .line 10
    :cond_1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    .line 12
    iget p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->l:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 13
    iget p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;

    .line 15
    invoke-interface {p2}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/f;->b()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setRolledOver(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/RolloverActionButton;->n:Z

    return-void
.end method
