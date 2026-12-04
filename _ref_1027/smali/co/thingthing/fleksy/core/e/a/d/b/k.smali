.class final synthetic Lco/thingthing/fleksy/core/e/a/d/b/k;
.super Lkotlin/p/c/j;
.source "LanguageViewHolder.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/j;",
        "Lkotlin/p/b/p<",
        "Lco/thingthing/fleksy/core/e/a/b/a$a;",
        "Ljava/lang/String;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lco/thingthing/fleksy/core/e/a/d/b/l;

    const/4 v1, 0x2

    const-string v4, "handleDownloadError"

    const-string v5, "handleDownloadError(Lco/thingthing/fleksy/core/customization/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/p/c/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/e/a/b/a$a;

    check-cast p2, Ljava/lang/String;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lkotlin/p/c/c;->f:Ljava/lang/Object;

    check-cast v0, Lco/thingthing/fleksy/core/e/a/d/b/l;

    invoke-static {v0, p1, p2}, Lco/thingthing/fleksy/core/e/a/d/b/l;->c(Lco/thingthing/fleksy/core/e/a/d/b/l;Lco/thingthing/fleksy/core/e/a/b/a$a;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
