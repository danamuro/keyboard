.class public final Lk/k;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final b:Lk/l;

.field public c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

.field public d:Z


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/bus/EventBus;Lk/l;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "monitor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk/k;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 15
    .line 16
    iput-object p2, p0, Lk/k;->b:Lk/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILs7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk/k;->c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/InputValidator;->validateInput(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    :goto_1
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p3}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean p3, p0, Lk/k;->d:Z

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lk/k;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 25
    .line 26
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$Input;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$Input;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lk/k;->b:Lk/l;

    .line 39
    .line 40
    invoke-virtual {p1}, Lk/l;->d()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Ls7/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/k;->c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lk/k;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, p1, v0, p2}, Lk/k;->a(Ljava/lang/String;ILs7/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-interface {p2}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lk/k;->b:Lk/l;

    .line 44
    .line 45
    invoke-virtual {p1}, Lk/l;->d()V

    .line 46
    .line 47
    .line 48
    :goto_3
    return-void
.end method

.method public final c(Ls7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk/k;->c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lk/k;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v0, "backspace"

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lk/k;->a(Ljava/lang/String;ILs7/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-interface {p1}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lk/k;->b:Lk/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lk/l;->d()V

    .line 29
    .line 30
    .line 31
    :goto_2
    return-void
.end method
