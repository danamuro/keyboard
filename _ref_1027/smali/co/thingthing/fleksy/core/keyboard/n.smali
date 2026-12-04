.class final Lco/thingthing/fleksy/core/keyboard/n;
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

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/n;->f:Lco/thingthing/fleksy/core/keyboard/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "colorKey"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/n;->f:Lco/thingthing/fleksy/core/keyboard/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/n;->f:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/q;->a(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_1
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1

    .line 7
    :cond_1
    throw v1
.end method
