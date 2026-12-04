.class final LX5/a$c;
.super Lkotlin/jvm/internal/k;
.source "FleksyPredictionStrategy.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/a;->o(Lco/thingthing/fleksy/core/bus/EventBus;ZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LX5/a;


# direct methods
.method constructor <init>(LX5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/a$c;->f:LX5/a;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX5/a$c;->f:LX5/a;

    .line 9
    .line 10
    invoke-static {v0}, LX5/a;->f(LX5/a;)Lcom/syntellia/fleksy/predictions/ui/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/predictions/ui/m;->e(Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, LX5/a;->j(LX5/a;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 23
    .line 24
    return-object p1
.end method
