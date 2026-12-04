.class final Lco/thingthing/fleksy/core/keyboard/v/c$a;
.super Ljava/lang/Object;
.source "KeyboardData.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/v/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lco/thingthing/fleksy/core/keyboard/v/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/v/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/b;

    check-cast p2, Lco/thingthing/fleksy/core/keyboard/v/b;

    const-string v0, "lhs"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rhs"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v0

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v0

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->k()F

    move-result p1

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/b;->k()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    :goto_0
    return p1
.end method
