.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@21.2.2"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 3

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lg4/d;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lg4/d;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lcom/google/firebase/analytics/connector/a;->i(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;Lg4/d;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LN3/b<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LN3/b;

    .line 3
    .line 4
    const-class v1, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 5
    .line 6
    invoke-static {v1}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    invoke-static {v2}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, LN3/b$a;->b(LN3/h;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, LN3/b$a;->b(LN3/h;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lg4/d;

    .line 29
    .line 30
    invoke-static {v2}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, LN3/b$a;->b(LN3/h;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/google/firebase/analytics/connector/internal/b;->f:Lcom/google/firebase/analytics/connector/internal/b;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, LN3/b$a;->f(LN3/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LN3/b$a;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, LN3/b$a;->d()LN3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string v1, "fire-analytics"

    .line 53
    .line 54
    const-string v2, "21.2.2"

    .line 55
    .line 56
    invoke-static {v1, v2}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
