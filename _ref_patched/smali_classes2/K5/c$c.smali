.class final LK5/c$c;
.super Lkotlin/jvm/internal/k;
.source "KeyboardActivityManager.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK5/c;->f(Lco/thingthing/fleksy/core/bus/EventBus;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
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
.field final synthetic f:LK5/c;


# direct methods
.method constructor <init>(LK5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK5/c$c;->f:LK5/c;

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
    .locals 1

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
    iget-object v0, p0, LK5/c$c;->f:LK5/c;

    .line 9
    .line 10
    invoke-static {v0, p1}, LK5/c;->c(LK5/c;Lco/thingthing/fleksy/core/bus/events/DictionaryEvent;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 14
    .line 15
    return-object p1
.end method
