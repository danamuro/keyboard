.class final Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;
.super Lkotlin/p/c/l;
.source "KeyboardListener.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetComposingRegion(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Lco/thingthing/fleksy/core/keyboard/b;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;->f:I

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/b;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;->f:I

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;->g:I

    invoke-virtual {p1, v0, v1}, Lco/thingthing/fleksy/core/keyboard/b;->f(II)V

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
