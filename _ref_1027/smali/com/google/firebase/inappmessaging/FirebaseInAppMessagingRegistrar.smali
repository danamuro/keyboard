.class public Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/components/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$lambda$0(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->providesFirebaseInAppMessaging(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    move-result-object p0

    return-object p0
.end method

.method private providesFirebaseInAppMessaging(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
    .locals 7

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 4
    const-class v3, Lcom/google/firebase/c/d;

    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/c/d;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    .line 6
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/Y0/a/c;->q()Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;

    move-result-object v5

    new-instance v6, Lcom/google/firebase/inappmessaging/z/Y0/b/n;

    invoke-direct {v6, v4}, Lcom/google/firebase/inappmessaging/z/Y0/b/n;-><init>(Landroid/app/Application;)V

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->c(Lcom/google/firebase/inappmessaging/z/Y0/b/n;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;

    new-instance v4, Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    invoke-direct {v4, v2, v3}, Lcom/google/firebase/inappmessaging/z/Y0/b/k;-><init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/c/d;)V

    .line 8
    invoke-virtual {v5, v4}, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->b(Lcom/google/firebase/inappmessaging/z/Y0/b/k;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;

    new-instance v2, Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/z/Y0/b/a;-><init>()V

    .line 9
    invoke-virtual {v5, v2}, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->a(Lcom/google/firebase/inappmessaging/z/Y0/b/a;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;

    new-instance v2, Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    new-instance v3, Lcom/google/firebase/inappmessaging/z/z0;

    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/z/z0;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/firebase/inappmessaging/z/Y0/b/D;-><init>(Lcom/google/firebase/inappmessaging/z/z0;)V

    .line 10
    invoke-virtual {v5, v2}, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->e(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;

    .line 11
    invoke-virtual {v5}, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->d()Lcom/google/firebase/inappmessaging/z/Y0/a/d;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/Y0/a/b;->a()Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/inappmessaging/z/Y0/b/d;

    .line 13
    move-object v5, v2

    check-cast v5, Lcom/google/firebase/inappmessaging/z/Y0/a/c;

    invoke-virtual {v5}, Lcom/google/firebase/inappmessaging/z/Y0/a/c;->l()Lcom/google/firebase/inappmessaging/z/Z0/a;

    move-result-object v5

    invoke-direct {v4, v0, v1, v5}, Lcom/google/firebase/inappmessaging/z/Y0/b/d;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/inappmessaging/z/Z0/a;)V

    .line 14
    invoke-interface {v3, v4}, Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;->d(Lcom/google/firebase/inappmessaging/z/Y0/b/d;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;

    new-instance v1, Lcom/google/firebase/inappmessaging/z/Y0/b/z;

    invoke-direct {v1, v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/z;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 15
    invoke-interface {v3, v1}, Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;->a(Lcom/google/firebase/inappmessaging/z/Y0/b/z;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;

    .line 16
    invoke-interface {v3, v2}, Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;->b(Lcom/google/firebase/inappmessaging/z/Y0/a/d;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;

    const-class v0, Lcom/google/android/datatransport/g;

    .line 17
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/g;

    invoke-interface {v3, p1}, Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;->c(Lcom/google/android/datatransport/g;)Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;

    .line 18
    invoke-interface {v3}, Lcom/google/firebase/inappmessaging/z/Y0/a/a$a;->build()Lcom/google/firebase/inappmessaging/z/Y0/a/a;

    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/firebase/inappmessaging/z/Y0/a/b;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/z/Y0/a/b;->b()Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    move-result-object p1

    return-object p1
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
            "Lcom/google/firebase/components/d<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/components/d;

    .line 1
    const-class v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 2
    invoke-static {v1}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 4
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 5
    invoke-static {v2}, Lcom/google/firebase/components/m;->e(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/android/datatransport/g;

    .line 6
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/firebase/c/d;

    .line 7
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/n;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;)Lcom/google/firebase/components/ComponentFactory;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/google/firebase/components/d$b;

    .line 9
    invoke-virtual {v1}, Lcom/google/firebase/components/d$b;->e()Lcom/google/firebase/components/d$b;

    .line 10
    invoke-virtual {v1}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-fiam"

    const-string v2, "19.0.3"

    .line 11
    invoke-static {v1, v2}, Lcom/google/firebase/f/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
