.class public Lco/thingthing/framework/ui/results/k0/j;
.super Lco/thingthing/framework/ui/results/k0/h;
.source "UpperStringFilterViewHolder.java"


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/ui/results/k0/h;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;)V

    return-void
.end method


# virtual methods
.method protected d(Landroidx/emoji/widget/EmojiTextView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    const/16 v1, 0xcc

    const-string v2, "letters"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/core/a/a;->i(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 7
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/core/a/a;->i(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
