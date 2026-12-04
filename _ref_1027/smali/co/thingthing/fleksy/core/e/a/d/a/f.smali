.class public final Lco/thingthing/fleksy/core/e/a/d/a/f;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "LanguageAdapter.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/e/a/d/a/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lco/thingthing/fleksy/core/e/a/d/b/f;",
        ">;",
        "Lco/thingthing/fleksy/core/e/a/d/a/g;"
    }
.end annotation


# static fields
.field private static final i:Lco/thingthing/fleksy/core/e/a/b/a$b;

.field private static final j:Lco/thingthing/fleksy/core/e/a/b/a$b;


# instance fields
.field private final e:Lco/thingthing/fleksy/core/e/a/c/a;

.field private final f:Lio/reactivex/w/a;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/a/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$b;

    sget v1, Lco/thingthing/fleksy/core/R$string;->languages_header_your_languages:I

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/e/a/b/a$b;-><init>(I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->i:Lco/thingthing/fleksy/core/e/a/b/a$b;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$b;

    sget v1, Lco/thingthing/fleksy/core/R$string;->languages_header_more_languages:I

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/e/a/b/a$b;-><init>(I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->j:Lco/thingthing/fleksy/core/e/a/b/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/thingthing/fleksy/core/e/a/c/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            ">;",
            "Lco/thingthing/fleksy/core/e/a/c/a;",
            ")V"
        }
    .end annotation

    const-string v0, "languages"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languagesViewListener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    .line 2
    new-instance p2, Lio/reactivex/w/a;

    invoke-direct {p2}, Lio/reactivex/w/a;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->f:Lio/reactivex/w/a;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    .line 4
    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/a/f$a;

    invoke-direct {p2}, Lco/thingthing/fleksy/core/e/a/d/a/f$a;-><init>()V

    new-instance v0, Lco/thingthing/fleksy/core/e/a/d/a/f$b;

    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/e/a/d/a/f$b;-><init>(Ljava/util/Comparator;)V

    const-string p2, "$this$sortWith"

    .line 5
    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "comparator"

    invoke-static {v0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_0
    iget-object p2, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 11
    instance-of v5, v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v5, :cond_2

    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v5

    sget-object v6, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-eq v5, v6, :cond_1

    .line 12
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v5, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v5, :cond_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_5

    .line 13
    sget-object p2, Lco/thingthing/fleksy/core/e/a/d/a/f;->i:Lco/thingthing/fleksy/core/e/a/b/a$b;

    invoke-interface {p1, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 16
    instance-of v5, v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v5, :cond_6

    check-cast v3, Lco/thingthing/fleksy/core/e/a/b/a$a;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->j()Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v3

    sget-object v5, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    if-ne v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    if-ltz v4, :cond_9

    .line 17
    sget-object p2, Lco/thingthing/fleksy/core/e/a/d/a/f;->j:Lco/thingthing/fleksy/core/e/a/b/a$b;

    invoke-interface {p1, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/e/a/d/a/f;Lco/thingthing/fleksy/core/e/a/b/a$a;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/a/f;->s(Lco/thingthing/fleksy/core/e/a/d/a/f;Lco/thingthing/fleksy/core/e/a/b/a$a;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/p/b/l;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/a/f;->q(Lkotlin/p/b/l;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic l(Lco/thingthing/fleksy/core/e/a/d/a/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/a/f;->o(Lco/thingthing/fleksy/core/e/a/d/a/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m(Lco/thingthing/fleksy/core/e/a/d/a/f;I)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/e/a/d/a/f;->p(Lco/thingthing/fleksy/core/e/a/d/a/f;I)V

    return-void
.end method

.method public static synthetic n(Lkotlin/p/b/p;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/e/a/d/a/f;->r(Lkotlin/p/b/p;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final o(Lco/thingthing/fleksy/core/e/a/d/a/f;Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->h:Ljava/lang/String;

    return-void
.end method

.method private static final p(Lco/thingthing/fleksy/core/e/a/d/a/f;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1
    iput-object v2, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->h:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 3
    instance-of v3, v2, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 6
    iget-object v1, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    sget-object v3, Lco/thingthing/fleksy/core/e/a/d/a/f;->i:Lco/thingthing/fleksy/core/e/a/b/a$b;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 7
    iget-object v3, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lco/thingthing/fleksy/core/e/a/b/a$a;

    sget-object v15, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3df

    move-object v4, v2

    invoke-static/range {v4 .. v16}, Lco/thingthing/fleksy/core/e/a/b/a$a;->b(Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLco/thingthing/fleksy/core/e/a/b/a$a$a;I)Lco/thingthing/fleksy/core/e/a/b/a$a;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 9
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/a/d/a/f;->d(I)V

    .line 10
    iget-object v0, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/core/e/a/c/a;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final q(Lkotlin/p/b/l;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "$updateProgress"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final r(Lkotlin/p/b/p;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 3

    const-string p3, "$handleError"

    invoke-static {p0, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p3, Lco/thingthing/fleksy/core/R$string;->language_connection_error:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "context.getString(R.stri\u2026_error, data.displayName)"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/p/b/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final s(Lco/thingthing/fleksy/core/e/a/d/a/f;Lco/thingthing/fleksy/core/e/a/b/a$a;Lio/reactivex/w/b;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 2
    instance-of v3, v2, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v3, :cond_0

    .line 3
    iget-object v3, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    sget-object v4, Lco/thingthing/fleksy/core/e/a/d/a/f;->j:Lco/thingthing/fleksy/core/e/a/b/a$b;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 5
    iget-object v4, v0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    add-int/lit8 v3, v3, 0x1

    move-object v5, v2

    check-cast v5, Lco/thingthing/fleksy/core/e/a/b/a$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const/16 v17, 0x3ff

    invoke-static/range {v5 .. v17}, Lco/thingthing/fleksy/core/e/a/b/a$a;->b(Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLco/thingthing/fleksy/core/e/a/b/a$a$a;I)Lco/thingthing/fleksy/core/e/a/b/a$a;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 7
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    .line 4
    check-cast v4, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 5
    instance-of v6, v4, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v6, :cond_1

    if-ne v3, p1, :cond_0

    .line 6
    check-cast v4, Lco/thingthing/fleksy/core/e/a/b/a$a;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->p(Z)V

    .line 7
    iget-object v3, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    .line 8
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lco/thingthing/fleksy/core/e/a/c/a;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_0
    check-cast v4, Lco/thingthing/fleksy/core/e/a/b/a$a;

    invoke-virtual {v4, v2}, Lco/thingthing/fleksy/core/e/a/b/a$a;->p(Z)V

    .line 10
    :cond_1
    :goto_1
    sget-object v3, Lkotlin/k;->a:Lkotlin/k;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lkotlin/l/b;->u()V

    const/4 p1, 0x0

    throw p1

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/e/a/b/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/a/b/a;->a()Lco/thingthing/fleksy/core/e/a/b/a$c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public h(Landroid/content/Context;ILco/thingthing/fleksy/core/e/a/b/a$a;Lkotlin/p/b/l;Lkotlin/p/b/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/k;",
            ">;",
            "Lkotlin/p/b/p<",
            "-",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateProgress"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleError"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/a/b/a;

    .line 2
    instance-of v1, v0, Lco/thingthing/fleksy/core/e/a/b/a$a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/fleksy/core/e/a/b/a$a;

    sget-object v1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/a/b/a$a;->q(Lco/thingthing/fleksy/core/e/a/b/a$a$a;)V

    .line 4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 5
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->f:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-virtual {p3}, Lco/thingthing/fleksy/core/e/a/b/a$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/thingthing/fleksy/core/e/a/c/a;->f(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object v1

    .line 6
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/m;->v(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v1

    .line 7
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v1

    .line 8
    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/a/a;

    invoke-direct {v2, p0, p3}, Lco/thingthing/fleksy/core/e/a/d/a/a;-><init>(Lco/thingthing/fleksy/core/e/a/d/a/f;Lco/thingthing/fleksy/core/e/a/b/a$a;)V

    .line 9
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    const-string v4, "onSubscribe is null"

    .line 10
    invoke-static {v2, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "onDispose is null"

    .line 11
    invoke-static {v3, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v4, Lio/reactivex/z/e/d/g;

    invoke-direct {v4, v1, v2, v3}, Lio/reactivex/z/e/d/g;-><init>(Lio/reactivex/m;Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    .line 13
    new-instance v1, Lco/thingthing/fleksy/core/e/a/d/a/c;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/e/a/d/a/c;-><init>(Lco/thingthing/fleksy/core/e/a/d/a/f;)V

    invoke-virtual {v4, v1}, Lio/reactivex/m;->h(Lio/reactivex/y/d;)Lio/reactivex/m;

    move-result-object v1

    .line 14
    new-instance v2, Lco/thingthing/fleksy/core/e/a/d/a/d;

    invoke-direct {v2, p0, p2}, Lco/thingthing/fleksy/core/e/a/d/a/d;-><init>(Lco/thingthing/fleksy/core/e/a/d/a/f;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/m;->f(Lio/reactivex/y/a;)Lio/reactivex/m;

    move-result-object p2

    .line 15
    new-instance v1, Lco/thingthing/fleksy/core/e/a/d/a/b;

    invoke-direct {v1, p4}, Lco/thingthing/fleksy/core/e/a/d/a/b;-><init>(Lkotlin/p/b/l;)V

    new-instance p4, Lco/thingthing/fleksy/core/e/a/d/a/e;

    invoke-direct {p4, p5, p3, p1}, Lco/thingthing/fleksy/core/e/a/d/a/e;-><init>(Lkotlin/p/b/p;Lco/thingthing/fleksy/core/e/a/b/a$a;Landroid/content/Context;)V

    .line 16
    sget-object p1, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object p3

    invoke-virtual {p2, v1, p4, p1, p3}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    goto :goto_0

    .line 18
    :cond_0
    sget p2, Lco/thingthing/fleksy/core/R$string;->language_error_already_downloading:I

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->h:Ljava/lang/String;

    aput-object v1, p4, v0

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.stri\u2026 downloadingLanguageName)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p3, p1}, Lkotlin/p/b/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/a/d/b/f;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/fleksy/core/e/a/b/a;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/f;->b(Lco/thingthing/fleksy/core/e/a/b/a;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

    const-string v0, "parent"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/b/l;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$layout;->language_item:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026uage_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/e/a/d/a/f;->e:Lco/thingthing/fleksy/core/e/a/c/a;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/fleksy/core/e/a/d/b/l;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/e/a/d/a/g;Lco/thingthing/fleksy/core/e/a/c/a;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lco/thingthing/fleksy/core/e/a/d/b/g;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$layout;->language_header:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026ge_header, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lco/thingthing/fleksy/core/e/a/d/b/g;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
