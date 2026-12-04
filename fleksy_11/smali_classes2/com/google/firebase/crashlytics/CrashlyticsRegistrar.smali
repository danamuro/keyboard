.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "CrashlyticsRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LN3/b;

    .line 3
    .line 4
    const-class v1, LP3/e;

    .line 5
    .line 6
    invoke-static {v1}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-cls"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LN3/b$a;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v3, Lcom/google/firebase/FirebaseApp;

    .line 16
    .line 17
    invoke-static {v3}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, LN3/b$a;->b(LN3/h;)V

    .line 22
    .line 23
    .line 24
    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    .line 26
    invoke-static {v3}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, LN3/b$a;->b(LN3/h;)V

    .line 31
    .line 32
    .line 33
    const-class v3, LQ3/a;

    .line 34
    .line 35
    invoke-static {v3}, LN3/h;->a(Ljava/lang/Class;)LN3/h;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, LN3/b$a;->b(LN3/h;)V

    .line 40
    .line 41
    .line 42
    const-class v3, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 43
    .line 44
    invoke-static {v3}, LN3/h;->a(Ljava/lang/Class;)LN3/h;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, LN3/b$a;->b(LN3/h;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, LP3/d;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, p0, v4}, LP3/d;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, LN3/b$a;->f(LN3/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, LN3/b$a;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, LN3/b$a;->d()LN3/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    const-string v1, "18.3.7"

    .line 70
    .line 71
    invoke-static {v2, v1}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
