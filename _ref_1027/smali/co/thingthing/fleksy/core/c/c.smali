.class public final Lco/thingthing/fleksy/core/c/c;
.super Ljava/lang/Object;
.source "GenericEventBus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/c/c$a;->f:Lco/thingthing/fleksy/core/c/c$a;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/c/c;->a:Lkotlin/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/c/c;->a:Lkotlin/d;

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/E/b;

    .line 2
    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method
