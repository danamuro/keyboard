.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "RemoteConfigRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/remoteconfig/RemoteConfigComponent;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/remoteconfig/RemoteConfigComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/remoteconfig/RemoteConfigComponent;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    const-class p0, Lcom/google/firebase/FirebaseApp;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lcom/google/firebase/FirebaseApp;

    .line 27
    .line 28
    const-class p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 36
    .line 37
    const-class p0, Lcom/google/firebase/abt/component/a;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/google/firebase/abt/component/a;

    .line 44
    .line 45
    const-string v0, "frc"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/firebase/abt/component/a;->a(Ljava/lang/String;)Lcom/google/firebase/abt/FirebaseABTesting;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-class p0, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/google/firebase/components/ComponentContainer;->c(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/abt/FirebaseABTesting;Lcom/google/firebase/inject/Provider;)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LN3/b<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 2
    .line 3
    const-class v1, LM3/b;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [LN3/b;

    .line 12
    .line 13
    const-class v2, Lcom/google/firebase/remoteconfig/RemoteConfigComponent;

    .line 14
    .line 15
    invoke-static {v2}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "fire-rc"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, LN3/b$a;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v4, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LN3/h;->i(Lcom/google/firebase/components/Qualified;)LN3/h;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lcom/google/firebase/FirebaseApp;

    .line 41
    .line 42
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 47
    .line 48
    .line 49
    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 50
    .line 51
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 56
    .line 57
    .line 58
    const-class v4, Lcom/google/firebase/abt/component/a;

    .line 59
    .line 60
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 65
    .line 66
    .line 67
    const-class v4, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 68
    .line 69
    invoke-static {v4}, LN3/h;->h(Ljava/lang/Class;)LN3/h;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/google/firebase/remoteconfig/e;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Lcom/google/firebase/remoteconfig/e;-><init>(Lcom/google/firebase/components/Qualified;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, LN3/b$a;->f(LN3/e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, LN3/b$a;->e()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LN3/b$a;->d()LN3/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x0

    .line 92
    aput-object v0, v1, v2

    .line 93
    .line 94
    const-string v0, "21.4.0"

    .line 95
    .line 96
    invoke-static {v3, v0}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x1

    .line 101
    aput-object v0, v1, v2

    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
