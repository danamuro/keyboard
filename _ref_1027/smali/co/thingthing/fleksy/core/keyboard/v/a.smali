.class public final Lco/thingthing/fleksy/core/keyboard/v/a;
.super Ljava/lang/Object;
.source "KeyItem.kt"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lco/thingthing/fleksy/core/keyboard/v/b;

.field private c:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyStates"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/b;

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->b()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->e()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->c:F

    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->k()F

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->m()Z

    move-result v0

    return v0
.end method

.method public final j(Lco/thingthing/fleksy/core/keyboard/v/b;)Z
    .locals 1

    const-string v0, "keyState"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-static {v0, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->p()Z

    move-result v0

    return v0
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/v/b;->e()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/b;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    :goto_2
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->c:F

    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->q(I)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 3
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->t(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/v/a;->b:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->r(Ljava/lang/String;)V

    return-void
.end method
