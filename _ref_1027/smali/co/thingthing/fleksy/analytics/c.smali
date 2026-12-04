.class public final synthetic Lco/thingthing/fleksy/analytics/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/analytics/i;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/analytics/c;->e:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/analytics/c;->e:Lco/thingthing/fleksy/analytics/i;

    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 1
    throw p1
.end method
