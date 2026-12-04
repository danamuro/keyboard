.class final synthetic Lco/thingthing/fleksyapps/base/i$c;
.super Lkotlin/jvm/internal/h;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->loadAutocomplete(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/h;",
        "Ls7/l<",
        "Ljava/util/List<",
        "+",
        "Lco/thingthing/fleksyapps/base/d;",
        ">;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onAutocompleteLoaded"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOwner()Lx7/d;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onAutocompleteLoaded(Ljava/util/List;)V"

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "p1"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lco/thingthing/fleksyapps/base/i;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lco/thingthing/fleksyapps/base/i;->access$onAutocompleteLoaded(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 16
    .line 17
    return-object p1
.end method
