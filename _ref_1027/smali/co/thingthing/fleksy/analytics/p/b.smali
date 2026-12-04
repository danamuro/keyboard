.class public Lco/thingthing/fleksy/analytics/p/b;
.super Lco/thingthing/fleksy/analytics/n;
.source "FirebaseTracker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/fleksy/analytics/p/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/analytics/p/b;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/analytics/p/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/Event;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/UserProperty;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/p/b;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lco/thingthing/fleksy/analytics/n;->a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V

    :cond_0
    return-void
.end method

.method public b(Lco/thingthing/fleksy/analytics/o;)V
    .locals 0

    return-void
.end method

.method public c(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/p/b;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p1, Lco/thingthing/fleksy/analytics/UserProperty;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/UserProperty;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lco/thingthing/fleksy/analytics/p/a;)V
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/analytics/p/a$a;

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/p/b;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p1, Lco/thingthing/fleksy/analytics/p/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 7
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    .line 9
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 10
    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_3

    .line 11
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    .line 12
    :cond_3
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_4

    .line 13
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 14
    :cond_4
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    .line 15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 16
    :cond_5
    instance-of v4, v3, Landroid/os/Parcelable;

    if-eqz v4, :cond_0

    .line 17
    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 18
    :cond_6
    new-instance v1, Lco/thingthing/fleksy/analytics/p/a$a;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lco/thingthing/fleksy/analytics/p/a$a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/p/b;->c:Ljava/util/List;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public l(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/p/b;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    return-void
.end method
