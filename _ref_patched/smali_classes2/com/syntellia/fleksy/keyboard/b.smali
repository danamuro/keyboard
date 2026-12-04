.class final Lcom/syntellia/fleksy/keyboard/b;
.super Lkotlin/jvm/internal/k;
.source "Fleksy.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/b;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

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
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/b;->f:Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->getLocale()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->b(Lcom/syntellia/fleksy/keyboard/Fleksy;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$AutoCorrectionChanged;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$AutoCorrectionChanged;

    .line 29
    .line 30
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$AutoCorrectionChanged;->getEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, LZ5/c;->R(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    .line 49
    .line 50
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, LZ5/c;->U(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 64
    .line 65
    return-object p1
.end method
