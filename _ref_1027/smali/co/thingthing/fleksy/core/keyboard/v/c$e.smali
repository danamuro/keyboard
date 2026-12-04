.class final Lco/thingthing/fleksy/core/keyboard/v/c$e;
.super Lkotlin/p/c/l;
.source "KeyboardData.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/v/c;->i(Lkotlin/p/b/l;)Lco/thingthing/fleksy/core/keyboard/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Lco/thingthing/fleksy/core/keyboard/v/a;",
        "Lco/thingthing/fleksy/core/keyboard/v/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lkotlin/p/b/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/p/b/l<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/p/b/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c$e;->f:Lkotlin/p/b/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/a;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->c()Ljava/util/List;

    move-result-object p1

    const-string v0, "$this$asSequence"

    .line 4
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lkotlin/l/e;

    invoke-direct {v0, p1}, Lkotlin/l/e;-><init>(Ljava/lang/Iterable;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c$e;->f:Lkotlin/p/b/l;

    .line 7
    invoke-virtual {v0}, Lkotlin/l/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/b;

    return-object v1
.end method
