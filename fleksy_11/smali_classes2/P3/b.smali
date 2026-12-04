.class public final LP3/b;
.super Ljava/lang/Object;
.source "AnalyticsDeferredProxy.java"


# instance fields
.field private final a:Lv4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/a<",
            "Lcom/google/firebase/analytics/connector/AnalyticsConnector;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:LR3/a;

.field private volatile c:LS3/b;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/a<",
            "Lcom/google/firebase/analytics/connector/AnalyticsConnector;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LS3/c;

    .line 2
    .line 3
    invoke-direct {v0}, LS3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg/a;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lg/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LP3/b;->a:Lv4/a;

    .line 17
    .line 18
    iput-object v0, p0, LP3/b;->c:LS3/b;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LP3/b;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v1, p0, LP3/b;->b:LR3/a;

    .line 28
    .line 29
    new-instance v0, LP3/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, LP3/a;-><init>(LP3/b;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lv4/a;->a(Lv4/a$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static a(LP3/b;Lcom/google/firebase/inject/Provider;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 9
    .line 10
    new-instance v0, LR3/d;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LR3/d;-><init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LP3/c;

    .line 16
    .line 17
    invoke-direct {v1}, LP3/c;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "clx"

    .line 21
    .line 22
    invoke-interface {p1, v2, v1}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->h(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "crash"

    .line 29
    .line 30
    invoke-interface {p1, v2, v1}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->h(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance p1, LR3/d;

    .line 37
    .line 38
    invoke-direct {p1}, LR3/d;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, LR3/c;

    .line 42
    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, LR3/c;-><init>(LR3/d;Ljava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget-object v0, p0, LP3/b;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LS3/a;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, LR3/d;->c(LS3/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1, p1}, LP3/c;->b(LR3/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, LP3/c;->c(LR3/c;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, LP3/b;->c:LS3/b;

    .line 78
    .line 79
    iput-object v2, p0, LP3/b;->b:LR3/a;

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p1

    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic b(LP3/b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, LP3/b;->b:LR3/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LR3/a;->b(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(LP3/b;Lcom/google/firebase/crashlytics/internal/common/u;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LP3/b;->c:LS3/b;

    .line 3
    .line 4
    instance-of v0, v0, LS3/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LP3/b;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LP3/b;->c:LS3/b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LS3/b;->c(LS3/a;)V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method
