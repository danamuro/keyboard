.class public final Lk/p;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/q;


# direct methods
.method public constructor <init>(Lk/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/p;->f:Lk/q;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk/p;->f:Lk/q;

    .line 2
    .line 3
    iget-object v1, v0, Lk/q;->a:Lb/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v2, v0}, Lb/c;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 19
    .line 20
    return-object v0
.end method
