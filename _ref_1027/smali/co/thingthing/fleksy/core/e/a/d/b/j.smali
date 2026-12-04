.class final synthetic Lco/thingthing/fleksy/core/e/a/d/b/j;
.super Lkotlin/p/c/j;
.source "LanguageViewHolder.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/j;",
        "Lkotlin/p/b/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lco/thingthing/fleksy/core/e/a/d/b/l;

    const/4 v1, 0x1

    const-string v4, "updateProgress"

    const-string v5, "updateProgress(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/p/c/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lkotlin/p/c/c;->f:Ljava/lang/Object;

    check-cast v0, Lco/thingthing/fleksy/core/e/a/d/b/l;

    invoke-static {v0, p1}, Lco/thingthing/fleksy/core/e/a/d/b/l;->d(Lco/thingthing/fleksy/core/e/a/d/b/l;I)V

    .line 3
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
