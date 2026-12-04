.class public final Lco/thingthing/fleksy/core/e/b/d/b/y;
.super Lco/thingthing/fleksy/core/e/b/d/b/r;
.source "SettingSwipeLengthViewHolder.kt"


# instance fields
.field private final d:Lco/thingthing/fleksy/core/e/b/c/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/d/b/r;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/b/d/a/a;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/d/b/y;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    return-void
.end method

.method public static final synthetic f(Lco/thingthing/fleksy/core/e/b/d/b/y;)Lco/thingthing/fleksy/core/e/b/c/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/e/b/d/b/y;->d:Lco/thingthing/fleksy/core/e/b/c/a;

    return-object p0
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 11

    const-string v0, "settingData"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    .line 2
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingLabel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p1

    check-cast v1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingSublabel:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingLeftIcon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingRightIcon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_up:I

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->i()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    const-wide v6, 0x3fe570a3d70a3d71L    # 0.67

    const/4 v8, 0x0

    const/4 v9, 0x1

    cmpg-double v10, v4, v2

    if-gtz v10, :cond_2

    cmpg-double v4, v2, v6

    if-gtz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    .line 9
    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_small:I

    goto :goto_2

    :cond_3
    const-wide v4, 0x3ff547ae147ae148L    # 1.33

    cmpg-double v10, v6, v2

    if-gtz v10, :cond_4

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    .line 10
    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_medium:I

    goto :goto_2

    :cond_5
    cmpg-double v6, v4, v2

    if-gtz v6, :cond_6

    const-wide v4, 0x3ffe666666666666L    # 1.9

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-eqz v8, :cond_7

    .line 11
    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_large:I

    goto :goto_2

    .line 12
    :cond_7
    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_medium:I

    .line 13
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->i()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    new-instance v1, Lco/thingthing/fleksy/core/e/b/d/b/y$a;

    invoke-direct {v1, p1, p0}, Lco/thingthing/fleksy/core/e/b/d/b/y$a;-><init>(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/y;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public c(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/e/b/d/b/r;->c(Lco/thingthing/fleksy/core/keyboard/q;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->swipeLengthSmall:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->swipeLengthLarge:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingSwipeLenghtBar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->seek_bar_thumb:I

    invoke-static {v0, v1}, Landroidx/core/content/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
