.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "CategoryViewHolder.kt"


# instance fields
.field private final holder:Landroid/view/View;

.field private final listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->onBind$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBind$lambda-1(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$category"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;->selectCategory(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onBind(Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;)V
    .locals 5

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 7
    .line 8
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->categoryName:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "holder.context"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/syntellia/fleksy/fonts/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, "context.applicationContext"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/syntellia/fleksy/fonts/a;->GILROY_BOLD:Lcom/syntellia/fleksy/fonts/a;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/syntellia/fleksy/fonts/a;->GILROY_MEDIUM:Lcom/syntellia/fleksy/fonts/a;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemeLocaleHelper;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v3, 0x7f060108

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v3, 0x7f06010b

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LU1/c;->l(Landroid/content/Context;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->isSelected()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getSelectedIconPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getUnselectedIconPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_cat_done

    :try_start_0
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_cat_done

    .line 171
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 172
    .line 173
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->categoryIcon:I

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->holder:Landroid/view/View;

    .line 185
    .line 186
    new-instance v1, Lt/b;

    .line 187
    .line 188
    const/4 v2, 0x4

    .line 189
    invoke-direct {v1, v2, p0, p1}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
