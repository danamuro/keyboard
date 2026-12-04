.class Lco/thingthing/fleksy/analytics/n$b;
.super Lio/reactivex/B/a;
.source "BaseTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/analytics/n;->a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/B/a<",
        "Lco/thingthing/fleksy/analytics/UserProperty;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/analytics/n;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/analytics/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/analytics/n$b;->f:Lco/thingthing/fleksy/analytics/n;

    invoke-direct {p0}, Lio/reactivex/B/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ANALYTICS"

    const-string v2, "Error in analytics properties stream"

    .line 1
    invoke-static {v1, p1, v2, v0}, Lco/thingthing/fleksy/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n$b;->f:Lco/thingthing/fleksy/analytics/n;

    invoke-interface {v0, p1}, Lco/thingthing/fleksy/analytics/l;->c(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method
