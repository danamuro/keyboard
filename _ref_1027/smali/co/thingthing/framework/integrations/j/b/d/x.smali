.class public Lco/thingthing/framework/integrations/j/b/d/x;
.super Landroid/widget/FrameLayout;
.source "HugggFilterView.java"


# instance fields
.field private e:Ljava/lang/String;

.field private f:Lco/thingthing/framework/integrations/j/b/d/E;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/framework/integrations/j/b/d/E;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/d/x;->f:Lco/thingthing/framework/integrations/j/b/d/E;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/x;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->huggg_tag:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->name_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    iget-object p3, p0, Lco/thingthing/framework/integrations/j/b/d/x;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p2, -0x1

    .line 8
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 9
    new-instance p1, Lco/thingthing/framework/integrations/j/b/d/a;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/j/b/d/a;-><init>(Lco/thingthing/framework/integrations/j/b/d/x;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/x;->f:Lco/thingthing/framework/integrations/j/b/d/E;

    check-cast p1, Lco/thingthing/framework/integrations/j/b/d/C;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/j/b/d/C;->I()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lco/thingthing/framework/integrations/j/b/d/x;->b(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method
