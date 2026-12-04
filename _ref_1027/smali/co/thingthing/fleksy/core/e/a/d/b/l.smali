.class public final Lco/thingthing/fleksy/core/e/a/d/b/l;
.super Lco/thingthing/fleksy/core/e/a/d/b/f;
.source "LanguageViewHolder.kt"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/e/a/d/a/g;

.field private final b:Lco/thingthing/fleksy/core/e/a/c/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/a/d/a/g;Lco/thingthing/fleksy/core/e/a/c/a;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInterface"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languagesViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/b/f;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->b:Lco/thingthing/fleksy/core/e/a/c/a;

    return-void
.end method

.method public static final c(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 2
    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->q(Lco/thingthing/fleksy/core/e/a/b/a$a$a;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->g(I)V

    return-void
.end method

.method public static final d(Lco/thingthing/fleksy/core/e/a/d/b/l;I)V
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->languageLoadingProgress:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private final e(Lco/thingthing/fleksy/core/e/a/b/a$a;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "encrypted"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/syntellia/fleksy/api/FleksyAPI;->getKeyboardNamesFD(Ljava/io/FileDescriptor;JJZ)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Resources"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->d()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getKeyboardNamesPath(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "if (data.isInAsset) {\n  \u2026ame, false)\n            }"

    .line 11
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lkotlin/l/b;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/l;->o(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/l;->l(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/l;->n(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/e/a/d/b/l;->p(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/l;->m(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V

    return-void
.end method

.method private static final l(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v3, p1

    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    .line 2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object p1

    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne p1, p2, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "itemView.context"

    invoke-static {v1, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v2

    new-instance v4, Lco/thingthing/fleksy/core/e/a/d/b/h;

    invoke-direct {v4, p0}, Lco/thingthing/fleksy/core/e/a/d/b/h;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lco/thingthing/fleksy/core/e/a/d/b/i;

    invoke-direct {v5, p0}, Lco/thingthing/fleksy/core/e/a/d/b/i;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v0 .. v5}, Lco/thingthing/fleksy/core/e/a/d/a/g;->h(Landroid/content/Context;ILco/thingthing/fleksy/core/e/a/b/a$a;Lkotlin/p/b/l;Lkotlin/p/b/p;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object p1

    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-eq p1, p2, :cond_1

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object p1

    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne p1, p2, :cond_2

    .line 5
    :cond_1
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->f()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->o(Z)V

    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->g(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final m(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v3, p1

    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    .line 2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object p1

    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne p1, p2, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "itemView.context"

    invoke-static {v1, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v2

    new-instance v4, Lco/thingthing/fleksy/core/e/a/d/b/j;

    invoke-direct {v4, p0}, Lco/thingthing/fleksy/core/e/a/d/b/j;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lco/thingthing/fleksy/core/e/a/d/b/k;

    invoke-direct {v5, p0}, Lco/thingthing/fleksy/core/e/a/d/b/k;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v0 .. v5}, Lco/thingthing/fleksy/core/e/a/d/a/g;->h(Landroid/content/Context;ILco/thingthing/fleksy/core/e/a/b/a$a;Lkotlin/p/b/l;Lkotlin/p/b/p;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object p1

    sget-object p2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final n(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/a/b/a$a;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->o(Z)V

    .line 4
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->p(Z)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->n(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->c(I)V

    .line 7
    iget-object p0, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->b:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lco/thingthing/fleksy/core/e/a/c/a;->a(Ljava/lang/String;)Lkotlin/k;

    :cond_0
    return-void
.end method

.method private static final o(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->m()Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/e/a/b/a$a;->r(Ljava/lang/Boolean;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->b:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-interface {p1, p2}, Lco/thingthing/fleksy/core/e/a/c/a;->c(Z)V

    .line 4
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->g(I)V

    :goto_0
    return-void
.end method

.method private static final p(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$layout"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p3, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->b:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lco/thingthing/fleksy/core/e/a/c/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->n(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/b/l;->a:Lco/thingthing/fleksy/core/e/a/d/a/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/g;->g(I)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/core/e/a/b/a;)V
    .locals 10

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageCode:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p1

    check-cast v1, Lco/thingthing/fleksy/core/e/a/b/a$a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->languageItemDisplayName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->h()Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->C()Landroid/graphics/Typeface;

    move-result-object v2

    .line 6
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v2, Lco/thingthing/fleksy/core/R$id;->languageItemDisplayName:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "en-IN"

    .line 8
    invoke-static {v2, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "Hinglish"

    goto :goto_1

    :cond_2
    const-string v3, "es-LA"

    .line 9
    invoke-static {v2, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Am\u00e9rica Latina"

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/w/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v0

    sget-object v3, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-eq v0, v3, :cond_5

    :cond_4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v0

    sget-object v3, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v0, v3, :cond_8

    .line 13
    :cond_5
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/a/d/b/l;->e(Lco/thingthing/fleksy/core/e/a/b/a$a;)Ljava/util/List;

    move-result-object v0

    const-string v3, "$this$lastOrNull"

    .line 14
    invoke-static {v0, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 16
    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "(this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/e/a/b/a$a;->n(Ljava/lang/String;)V

    .line 17
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageLayout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageLayout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v4, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const/4 v5, 0x2

    if-ne v3, v4, :cond_9

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lco/thingthing/fleksy/core/R$string;->languages_tap_to_update:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 20
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v4

    const-string v6, "-"

    invoke-static {v4, v6, v2, v5, v2}, Lkotlin/w/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->e()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->c()Ljava/lang/String;

    move-result-object v4

    const-string v6, " - "

    invoke-static {v6, v4}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    sget-object v4, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v4}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string v4, ""

    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v4, "if (data.state == Langua\u2026out) else String.empty())"

    .line 25
    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageDeleteButton:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->h()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageRightIcon:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget v3, Lco/thingthing/fleksy/core/R$drawable;->ic_language_up:I

    goto :goto_6

    .line 30
    :cond_b
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_c

    sget v3, Lco/thingthing/fleksy/core/R$drawable;->ic_languages_more:I

    goto :goto_6

    .line 31
    :cond_c
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_d

    sget v3, Lco/thingthing/fleksy/core/R$drawable;->ic_languages_download:I

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    .line 32
    :goto_6
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageCircleShape:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->l()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-eq v3, v6, :cond_f

    .line 35
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_e

    goto :goto_7

    .line 36
    :cond_e
    sget v3, Lco/thingthing/fleksy/core/R$drawable;->language_circle_background_empty:I

    goto :goto_8

    .line 37
    :cond_f
    :goto_7
    sget v3, Lco/thingthing/fleksy/core/R$drawable;->language_circle_background_full:I

    .line 38
    :goto_8
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 39
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v0

    sget-object v3, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v0, v3, :cond_10

    const/16 v0, 0xa

    .line 40
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v6, Lco/thingthing/fleksy/core/R$id;->languageLoadingProgress:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    :cond_10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageLoadingProgress:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 42
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const/16 v7, 0x8

    if-ne v3, v6, :cond_11

    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    const/16 v3, 0x8

    .line 43
    :goto_9
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageExpandedView:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    const/16 v3, 0x8

    .line 46
    :goto_a
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageUpdate:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_13

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    const/16 v3, 0x8

    .line 49
    :goto_b
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageCode:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_14

    goto :goto_c

    .line 52
    :cond_14
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v6, :cond_15

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    .line 53
    :goto_c
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    new-instance v3, Lco/thingthing/fleksy/core/e/a/d/b/b;

    invoke-direct {v3, p0, p1}, Lco/thingthing/fleksy/core/e/a/d/b/b;-><init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageCircleShape:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lco/thingthing/fleksy/core/e/a/d/b/e;

    invoke-direct {v3, p0, p1}, Lco/thingthing/fleksy/core/e/a/d/b/e;-><init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageDeleteButton:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v3, Lco/thingthing/fleksy/core/e/a/d/b/c;

    invoke-direct {v3, p0, p1}, Lco/thingthing/fleksy/core/e/a/d/b/c;-><init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->f()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 58
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/fleksy/core/R$id;->languageLayoutsContainer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 60
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->m()Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "itemView.context"

    if-eqz v0, :cond_16

    .line 61
    new-instance v5, Lco/thingthing/fleksy/core/e/a/d/c/i;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v5, v6, v0}, Lco/thingthing/fleksy/core/e/a/d/c/i;-><init>(Landroid/content/Context;Z)V

    .line 62
    new-instance v0, Lco/thingthing/fleksy/core/e/a/d/b/a;

    invoke-direct {v0, p0, v1}, Lco/thingthing/fleksy/core/e/a/d/b/a;-><init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;)V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_f

    .line 64
    :cond_16
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/e/a/d/b/l;->e(Lco/thingthing/fleksy/core/e/a/b/a$a;)Ljava/util/List;

    move-result-object v0

    .line 65
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v9, "*"

    .line 67
    invoke-static {v8, v9, v4, v5, v2}, Lkotlin/w/b;->m(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 68
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 69
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 70
    new-instance v7, Lco/thingthing/fleksy/core/e/a/d/c/j;

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v5, v6}, Lco/thingthing/fleksy/core/e/a/d/c/j;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 71
    new-instance v6, Lco/thingthing/fleksy/core/e/a/d/b/d;

    invoke-direct {v6, p0, v1, v5}, Lco/thingthing/fleksy/core/e/a/d/b/d;-><init>(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_e

    .line 73
    :cond_19
    :goto_f
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_1a

    goto/16 :goto_13

    .line 74
    :cond_1a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageExpandedView:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 76
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageDeleteButton:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 77
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemDisplayName:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageLayout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageRightIcon:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageCircleShape:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 81
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageUpdate:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 82
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageLoadingProgress:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageItemLanguageCode:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->l()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v3

    goto :goto_10

    .line 85
    :cond_1b
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    .line 86
    :goto_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v3, Lco/thingthing/fleksy/core/R$id;->languageDeleteButton:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/core/f/v;->U(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 88
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->f()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 89
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v1, Lco/thingthing/fleksy/core/R$id;->languageLayoutsContainer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_21

    :goto_11
    add-int/lit8 v1, v4, 0x1

    .line 90
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v5, Lco/thingthing/fleksy/core/R$id;->languageLayoutsContainer:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 91
    instance-of v4, v3, Lco/thingthing/fleksy/core/e/a/d/c/j;

    const-string v5, "theme"

    if-eqz v4, :cond_1d

    check-cast v3, Lco/thingthing/fleksy/core/e/a/d/c/j;

    if-eqz v3, :cond_1c

    .line 92
    invoke-static {p1, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget v4, Lco/thingthing/fleksy/core/R$id;->layoutName:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    sget v4, Lco/thingthing/fleksy/core/R$id;->layoutCheckMark:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_12

    .line 95
    :cond_1c
    throw v2

    .line 96
    :cond_1d
    instance-of v4, v3, Lco/thingthing/fleksy/core/e/a/d/c/i;

    if-eqz v4, :cond_1f

    check-cast v3, Lco/thingthing/fleksy/core/e/a/d/c/i;

    if-eqz v3, :cond_1e

    .line 97
    invoke-static {p1, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget v4, Lco/thingthing/fleksy/core/R$id;->invertedSwipeToggle:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 99
    sget v4, Lco/thingthing/fleksy/core/R$id;->allowInvertedSwipe:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_12

    .line 100
    :cond_1e
    throw v2

    :cond_1f
    :goto_12
    if-lt v1, v0, :cond_20

    goto :goto_13

    :cond_20
    move v4, v1

    goto :goto_11

    :cond_21
    :goto_13
    return-void
.end method
