.class final Lco/thingthing/fleksy/core/keyboard/p;
.super Lkotlin/p/c/l;
.source "KeyboardTheme.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/keyboard/q;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/p;->f:Lco/thingthing/fleksy/core/keyboard/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "soundKey"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sound"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/p;->f:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/q;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/p;->f:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/q;->c(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :goto_0
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
