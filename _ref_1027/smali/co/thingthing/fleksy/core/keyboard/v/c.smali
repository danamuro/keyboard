.class public final Lco/thingthing/fleksy/core/keyboard/v/c;
.super Ljava/lang/Object;
.source "KeyboardData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/v/c$b;,
        Lco/thingthing/fleksy/core/keyboard/v/c$a;
    }
.end annotation


# instance fields
.field private final a:[I

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/v/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lco/thingthing/fleksy/core/keyboard/v/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    const-string v1, "keyboardIDs"

    .line 1
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->a:[I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const-string v0, "keyboardIDs"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->a:[I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    return-void
.end method

.method private final i(Lkotlin/p/b/l;)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lco/thingthing/fleksy/core/keyboard/v/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    const-string v1, "$this$asSequence"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lkotlin/l/e;

    invoke-direct {v1, v0}, Lkotlin/l/e;-><init>(Ljava/lang/Iterable;)V

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c$e;

    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/c$e;-><init>(Lkotlin/p/b/l;)V

    const-string p1, "$this$map"

    .line 5
    invoke-static {v1, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transform"

    invoke-static {v0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lkotlin/v/g;

    invoke-direct {p1, v1, v0}, Lkotlin/v/g;-><init>(Lkotlin/v/b;Lkotlin/p/b/l;)V

    .line 7
    invoke-virtual {p1}, Lkotlin/v/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lkotlin/v/g$a;

    invoke-virtual {v0}, Lkotlin/v/g$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlin/v/g$a;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/b;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_1
    check-cast v0, Lco/thingthing/fleksy/core/keyboard/v/b;

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    or-int/2addr v4, v5

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final b(II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 3
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 4
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/b;->e()I

    move-result v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/b;->j()I

    move-result v4

    if-ne v4, p2, :cond_1

    .line 5
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/b;->a()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final c()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->a:[I

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v3, :cond_b

    aget v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    .line 5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v10, v8}, Lco/thingthing/fleksy/core/keyboard/g;->y(I)[Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v8

    :goto_1
    if-nez v8, :cond_1

    new-array v8, v4, [Lcom/syntellia/fleksy/api/FLKey;

    .line 8
    :cond_1
    array-length v10, v8

    const/4 v11, 0x0

    :cond_2
    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    .line 9
    new-instance v13, Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-direct {v13, v12}, Lco/thingthing/fleksy/core/keyboard/v/b;-><init>(Lcom/syntellia/fleksy/api/FLKey;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget v13, v12, Lcom/syntellia/fleksy/api/FLKey;->y:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    .line 11
    iget v12, v12, Lcom/syntellia/fleksy/api/FLKey;->y:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_3
    new-instance v8, Lco/thingthing/fleksy/core/keyboard/v/c$a;

    invoke-direct {v8, p0}, Lco/thingthing/fleksy/core/keyboard/v/c$a;-><init>(Lco/thingthing/fleksy/core/keyboard/v/c;)V

    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_9

    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "newKeyData[j]"

    invoke-static {v12, v13}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 15
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v12, v13}, Lco/thingthing/fleksy/core/keyboard/v/b;->v(I)V

    .line 16
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/v/b;->m()Z

    move-result v13

    if-nez v13, :cond_7

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_5

    .line 17
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v13, "newKeyData[prev]"

    invoke-static {v10, v13}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 18
    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v13

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v14

    cmpg-float v13, v13, v14

    if-nez v13, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_5

    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->m()Z

    move-result v13

    if-nez v13, :cond_5

    .line 19
    invoke-virtual {v12, v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->s(Lco/thingthing/fleksy/core/keyboard/v/b;)V

    .line 20
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v11, v10, :cond_7

    .line 21
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v13, "newKeyData[next]"

    invoke-static {v10, v13}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 22
    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v13

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v14

    cmpg-float v13, v13, v14

    if-nez v13, :cond_6

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->m()Z

    move-result v13

    if-nez v13, :cond_7

    .line 23
    invoke-virtual {v12, v10}, Lco/thingthing/fleksy/core/keyboard/v/b;->u(Lco/thingthing/fleksy/core/keyboard/v/b;)V

    :cond_7
    if-le v11, v8, :cond_8

    goto :goto_6

    :cond_8
    move v10, v11

    goto :goto_3

    .line 24
    :cond_9
    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    move v6, v7

    .line 25
    :cond_a
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-lez v6, :cond_10

    const/4 v0, 0x0

    :goto_7
    add-int/lit8 v2, v0, 0x1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v5, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->a:[I

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_d

    const/4 v8, 0x0

    :goto_8
    add-int/lit8 v9, v8, 0x1

    .line 28
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v9, v5, :cond_c

    goto :goto_9

    :cond_c
    move v8, v9

    goto :goto_8

    .line 29
    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_e

    .line 30
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    new-instance v5, Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-direct {v5, v3}, Lco/thingthing/fleksy/core/keyboard/v/a;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-lt v2, v6, :cond_f

    goto :goto_a

    :cond_f
    move v0, v2

    goto :goto_7

    :cond_10
    :goto_a
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e(Lco/thingthing/fleksy/core/keyboard/v/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->k(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(ILcom/syntellia/fleksy/api/FLKey;)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p2, p2, Lcom/syntellia/fleksy/api/FLKey;->id:I

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c$d;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c$d;-><init>(II)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->i(Lkotlin/p/b/l;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public final g(II)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c$c;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c$c;-><init>(II)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->i(Lkotlin/p/b/l;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c$d;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c$d;-><init>(II)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->i(Lkotlin/p/b/l;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public final j(I)Lco/thingthing/fleksy/core/keyboard/v/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    const-string v1, "$this$getOrNull"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    const-string v1, "$this$lastIndex"

    .line 3
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/a;

    return-object p1
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->o(Lco/thingthing/fleksy/core/keyboard/v/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->r(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 4
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->r(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(ZF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1, p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->n(F)V

    .line 3
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 4
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->k(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Lco/thingthing/fleksy/core/keyboard/v/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->k(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final r(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 4
    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/keyboard/v/b;->q(I)V

    .line 5
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->u(Lco/thingthing/fleksy/core/keyboard/v/b;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->m(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs t(Ljava/lang/String;[I)V
    .locals 5

    const-string v0, "tile"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/v/c;->c:Lco/thingthing/fleksy/core/keyboard/v/c$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    array-length v4, p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    check-cast v3, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v3, v2, p1, v4}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->x(Lco/thingthing/fleksy/core/keyboard/v/b;Ljava/lang/String;[I)V

    goto :goto_0

    :cond_2
    return-void
.end method
