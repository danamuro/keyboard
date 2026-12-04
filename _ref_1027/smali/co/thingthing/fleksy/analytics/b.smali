.class public final synthetic Lco/thingthing/fleksy/analytics/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/analytics/n;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/analytics/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/analytics/b;->e:Lco/thingthing/fleksy/analytics/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/analytics/b;->e:Lco/thingthing/fleksy/analytics/n;

    check-cast p1, Lco/thingthing/fleksy/analytics/Event;

    invoke-interface {v0, p1}, Lco/thingthing/fleksy/analytics/l;->f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;

    move-result-object p1

    return-object p1
.end method
