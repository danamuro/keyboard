.class public Lco/thingthing/framework/ui/results/k0/h;
.super Lco/thingthing/framework/ui/results/k0/b;
.source "StringFilterViewHolder.java"


# instance fields
.field public final c:Landroid/widget/TextView;

.field private final d:Lco/thingthing/framework/ui/results/k0/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/k0/b;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/ui/results/k0/h;->d:Lco/thingthing/framework/ui/results/k0/c;

    .line 3
    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/k0/h;->c:Landroid/widget/TextView;

    .line 4
    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/ui/results/k0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/h;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/results/k0/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/ui/results/k0/h;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/results/k0/h;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/h;->d:Lco/thingthing/framework/ui/results/k0/c;

    .line 5
    iget v0, v0, Lco/thingthing/framework/ui/results/k0/c;->b:I

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/ui/results/k0/h;->c:Landroid/widget/TextView;

    instance-of v0, p1, Landroidx/emoji/widget/EmojiTextView;

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Landroidx/emoji/widget/EmojiTextView;

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/results/k0/h;->d(Landroidx/emoji/widget/EmojiTextView;)V

    :cond_2
    return-void
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected d(Landroidx/emoji/widget/EmojiTextView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    const-string v1, "letters"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x33

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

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
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xcc

    invoke-static {v0, v1}, Landroidx/core/a/a;->i(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
