.class public final Lcom/syntellia/fleksy/ui/views/keyboard/j$a;
.super Ljava/lang/Object;
.source "FleksyKeyboardView.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/e/a/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/views/keyboard/j;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/ui/views/keyboard/j;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V
    .locals 0

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkotlin/k;
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->E(Ljava/lang/String;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->y(Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->A0(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->P0(Ljava/lang/String;)V

    return-void
.end method

.method public e()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q()Lio/reactivex/s;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Fleksy is null - cannot get languages"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object v0

    :goto_0
    const-string v1, "controller.getAllLanguages()"

    .line 5
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public f(Ljava/lang/String;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->K(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p1

    const-string v0, "controller.downloadLanguage(languageCode)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->r:Lco/thingthing/fleksy/core/e/a/a;

    invoke-virtual {v1, p1, p2}, Lco/thingthing/fleksy/core/e/a/a;->setLayoutForLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->C()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->y0(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 6
    throw p1
.end method
