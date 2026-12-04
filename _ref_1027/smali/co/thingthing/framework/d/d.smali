.class public Lco/thingthing/framework/d/d;
.super Ljava/lang/Object;
.source "SharedPrefsFrameworkAnalyticsProcessor.java"

# interfaces
.implements Lco/thingthing/framework/d/c;


# instance fields
.field private final a:Lco/thingthing/fleksy/analytics/j;

.field private final b:Lco/thingthing/framework/d/a;

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/analytics/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/d/d;->a:Lco/thingthing/fleksy/analytics/j;

    .line 3
    new-instance p2, Lco/thingthing/framework/d/a;

    invoke-direct {p2, p1}, Lco/thingthing/framework/d/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/framework/d/d;->b:Lco/thingthing/framework/d/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lco/thingthing/framework/d/d;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/thingthing/framework/d/d;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long v2, v0, v2

    :cond_0
    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lco/thingthing/framework/d/d;->c:J

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/d/d;->b:Lco/thingthing/framework/d/a;

    invoke-virtual {v0, v2, v3}, Lco/thingthing/framework/d/a;->b(J)J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lco/thingthing/framework/d/d;->a:Lco/thingthing/fleksy/analytics/j;

    .line 6
    new-instance v3, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fapps_total_time"

    invoke-direct {v3, v1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v2, v3}, Lco/thingthing/fleksy/analytics/j;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public b(Lco/thingthing/fleksy/analytics/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/d/d;->a:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {v0, p1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lco/thingthing/framework/d/d;->c:J

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/d/d;->b:Lco/thingthing/framework/d/a;

    const-string v1, "framework_opens"

    invoke-virtual {v0, v1}, Lco/thingthing/framework/d/a;->a(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/d/d;->a:Lco/thingthing/fleksy/analytics/j;

    .line 4
    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fapps_total_open"

    invoke-direct {v2, v3, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, v2}, Lco/thingthing/fleksy/analytics/j;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public d(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/d/d;->a:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {v0, p1}, Lco/thingthing/fleksy/analytics/j;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method
