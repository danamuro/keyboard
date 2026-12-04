.class final Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;
.super Lkotlin/p/c/l;
.source "KeyboardListener.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetConvertingText(Ljava/lang/String;I)V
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
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;->f:Ljava/lang/String;

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;->g:I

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;->f:Ljava/lang/String;

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;->g:I

    invoke-virtual {p1, v0, v1}, Lco/thingthing/fleksy/core/keyboard/b;->h(Ljava/lang/String;I)V

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
