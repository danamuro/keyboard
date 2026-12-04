.class final Lco/thingthing/fleksy/core/b/a$b;
.super Lkotlin/p/c/l;
.source "CoreApplication.kt"

# interfaces
.implements Lkotlin/p/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/b/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/a<",
        "Lco/thingthing/fleksy/core/f/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/b/a;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/b/a;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/b/a$b;->f:Lco/thingthing/fleksy/core/b/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/b/a$b;->e()Lco/thingthing/fleksy/core/f/c;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lco/thingthing/fleksy/core/f/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/b/a$b;->f:Lco/thingthing/fleksy/core/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/b/a;->a()Lco/thingthing/fleksy/core/f/a;

    move-result-object v0

    invoke-interface {v0}, Lco/thingthing/fleksy/core/f/a;->b()Lco/thingthing/fleksy/core/f/c;

    move-result-object v0

    return-object v0
.end method
