.class public final Lco/thingthing/fleksy/core/testframework/CoreTestFramework$b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/testframework/CoreTestFramework;->findKeyOfType(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$b;->f:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getTypeId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$b;->f:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 13
    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
