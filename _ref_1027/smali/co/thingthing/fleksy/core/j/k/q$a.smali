.class final Lco/thingthing/fleksy/core/j/k/q$a;
.super Lkotlin/p/c/l;
.source "TopBarPrediction.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/j/k/q;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Lco/thingthing/fleksy/core/j/k/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/j/k/q;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/j/k/q;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/q$a;->f:Lco/thingthing/fleksy/core/j/k/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/q$a;->f:Lco/thingthing/fleksy/core/j/k/q;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/q;->getPredictionType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v0

    return-object v0
.end method
