.class public final synthetic Lco/thingthing/fleksy/core/keyboard/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/keyboard/r;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/a;->e:Lco/thingthing/fleksy/core/keyboard/r;

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/a;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/a;->e:Lco/thingthing/fleksy/core/keyboard/r;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/a;->f:Z

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lco/thingthing/fleksy/core/keyboard/r;->B(Lco/thingthing/fleksy/core/keyboard/r;ZLjava/lang/Long;)V

    return-void
.end method
