.class final Lq4/Q$a;
.super Ljava/lang/Object;
.source "ProxyAnalyticsConnector.java"

# interfaces
.implements Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final c:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/HashSet;

.field private volatile b:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/Q$a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;Lv4/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq4/Q$a;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Lq4/P;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lq4/P;-><init>(Lq4/Q$a;Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, v0}, Lv4/a;->a(Lv4/a$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Lq4/Q$a;Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;Lcom/google/firebase/inject/Provider;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/Q$a;->b:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 2
    .line 3
    sget-object v1, Lq4/Q$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p3}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 13
    .line 14
    invoke-interface {p3, p1, p2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->h(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lq4/Q$a;->b:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object p2, p0, Lq4/Q$a;->a:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lq4/Q$a;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;->a(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lq4/Q$a;->a:Ljava/util/HashSet;

    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    :goto_0
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/Q$a;->b:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 2
    .line 3
    sget-object v1, Lq4/Q$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;->a(Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lq4/Q$a;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method
