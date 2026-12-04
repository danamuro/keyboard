.class public Lco/thingthing/framework/ui/results/k0/e;
.super Lco/thingthing/framework/ui/results/k0/b;
.source "ImageFilterViewHolder.java"


# instance fields
.field protected final c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/k0/b;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/b;->b:Landroid/view/View;

    .line 3
    sget p2, Lco/thingthing/framework/R$id;->image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method
