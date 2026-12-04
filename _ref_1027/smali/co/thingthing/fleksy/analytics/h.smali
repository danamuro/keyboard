.class public final synthetic Lco/thingthing/fleksy/analytics/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/analytics/n;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/analytics/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/analytics/h;->e:Lco/thingthing/fleksy/analytics/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/analytics/h;->e:Lco/thingthing/fleksy/analytics/n;

    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/n;->h(Lco/thingthing/fleksy/analytics/UserProperty;)Z

    move-result p1

    return p1
.end method
