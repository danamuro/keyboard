.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "CategoryViewHolder.kt"


# instance fields
.field private final holder:Landroid/view/View;

.field private final listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->onBind$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V

    return-void
.end method

.method private static final onBind$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$category"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->selectCategory(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onBind(Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;)V
    .locals 3

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->categoryName:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/m/B;->e()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    sget-object v2, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    .line 5
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600ec

    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600ed

    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    .line 10
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->categoryIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getSelectedIconPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getUnselectedIconPath()Ljava/lang/String;

    move-result-object v2

    .line 14
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    new-instance v1, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/a;-><init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 16
    throw p1
.end method
