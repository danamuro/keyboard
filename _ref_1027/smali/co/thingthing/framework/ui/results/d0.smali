.class public Lco/thingthing/framework/ui/results/d0;
.super Landroid/widget/FrameLayout;
.source "GenericErrorView.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/s;


# instance fields
.field private e:Landroid/view/View;

.field private f:Ljava/lang/Runnable;

.field private g:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/ui/results/d0;->f:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->generic_error:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/d0;->e:Landroid/view/View;

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->generic_error_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/d0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    new-instance p2, Lco/thingthing/framework/ui/results/L;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/results/L;-><init>(Lco/thingthing/framework/ui/results/d0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "letters"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/results/d0;->e:Landroid/view/View;

    sget v2, Lco/thingthing/framework/R$id;->generic_error_label:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/ui/results/d0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/d0;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
