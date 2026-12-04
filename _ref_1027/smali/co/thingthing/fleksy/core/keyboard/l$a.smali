.class final synthetic Lco/thingthing/fleksy/core/keyboard/l$a;
.super Lkotlin/p/c/j;
.source "KeyboardService.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/l;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/j;",
        "Lkotlin/p/b/l<",
        "Ljava/lang/String;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lco/thingthing/fleksy/core/keyboard/l;

    const/4 v1, 0x1

    const-string v4, "onBrokenJet"

    const-string v5, "onBrokenJet(Ljava/lang/String;)V"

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
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lkotlin/p/c/c;->f:Ljava/lang/Object;

    check-cast v0, Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/l;->z(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
