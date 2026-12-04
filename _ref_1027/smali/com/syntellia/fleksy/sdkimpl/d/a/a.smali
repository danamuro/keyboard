.class public final Lcom/syntellia/fleksy/sdkimpl/d/a/a;
.super Lco/thingthing/fleksy/core/j/j/c;
.source "FleksyContainerStrategy.kt"


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 1

    const-string v0, "frameLayout"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionListener"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/j/j/c;-><init>(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/j/k/m;)V

    return-void
.end method


# virtual methods
.method public e(Lco/thingthing/fleksy/core/g/a/a;)Lco/thingthing/fleksy/core/j/k/k;
    .locals 2

    const-string v0, "predictions"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/syntellia/fleksy/ui/views/topbar/k/b;->a(Lco/thingthing/fleksy/core/g/a/a;)Lcom/syntellia/fleksy/ui/views/topbar/k/b$a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/j/c;->f:Landroid/content/Context;

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/j/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    invoke-static {v0, p1, v1}, Lcom/syntellia/fleksy/ui/views/topbar/k/b;->b(Landroid/content/Context;Lcom/syntellia/fleksy/ui/views/topbar/k/b$a;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/k;

    move-result-object p1

    :goto_0
    return-object p1
.end method
