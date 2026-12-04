.class final Lco/thingthing/fleksy/core/keyboard/v/c$d;
.super Lkotlin/p/c/l;
.source "KeyboardData.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/v/c;->h(II)Lco/thingthing/fleksy/core/keyboard/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Lco/thingthing/fleksy/core/keyboard/v/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/v/c$d;->f:I

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/v/c$d;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/v/b;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->e()I

    move-result v0

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/v/c$d;->f:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result p1

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/v/c$d;->g:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
