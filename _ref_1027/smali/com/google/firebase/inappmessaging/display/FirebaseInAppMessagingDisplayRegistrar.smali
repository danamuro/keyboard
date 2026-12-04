.class public Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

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

.method static synthetic access$lambda$0(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->buildFirebaseInAppMessagingUI(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    move-result-object p0

    return-object p0
.end method

.method private buildFirebaseInAppMessagingUI(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    .line 2
    const-class v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    .line 4
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/d;->e()Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/inappmessaging/display/internal/p/b/a;

    invoke-direct {v2, v0}, Lcom/google/firebase/inappmessaging/display/internal/p/b/a;-><init>(Landroid/app/Application;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->a(Lcom/google/firebase/inappmessaging/display/internal/p/b/a;)Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;

    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/d$b;->b()Lcom/google/firebase/inappmessaging/display/internal/p/a/f;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->c(Lcom/google/firebase/inappmessaging/display/internal/p/a/f;)Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;

    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/p/b/c;

    invoke-direct {v1, p1}, Lcom/google/firebase/inappmessaging/display/internal/p/b/c;-><init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)V

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->b(Lcom/google/firebase/inappmessaging/display/internal/p/b/c;)Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;

    .line 10
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b$b;->a()Lcom/google/firebase/inappmessaging/display/internal/p/a/a;

    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/p/a/b;->b()Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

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
    const-class v1, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 2
    invoke-static {v1}, Lcom/google/firebase/components/d;->a(Ljava/lang/Class;)Lcom/google/firebase/components/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 4
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    const-class v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 5
    invoke-static {v2}, Lcom/google/firebase/components/m;->f(Ljava/lang/Class;)Lcom/google/firebase/components/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->b(Lcom/google/firebase/components/m;)Lcom/google/firebase/components/d$b;

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/display/b;->a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;)Lcom/google/firebase/components/ComponentFactory;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/firebase/components/d$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/google/firebase/components/d$b;

    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/components/d$b;->e()Lcom/google/firebase/components/d$b;

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/components/d$b;->d()Lcom/google/firebase/components/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-fiamd"

    const-string v2, "19.0.3"

    .line 9
    invoke-static {v1, v2}, Lcom/google/firebase/f/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
