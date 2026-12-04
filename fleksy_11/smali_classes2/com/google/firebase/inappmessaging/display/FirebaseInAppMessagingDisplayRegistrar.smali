.class public Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;
.super Ljava/lang/Object;
.source "FirebaseInAppMessagingDisplayRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiamd"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->buildFirebaseInAppMessagingUI(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildFirebaseInAppMessagingUI(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 3

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 8
    .line 9
    const-class v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Application;

    .line 22
    .line 23
    invoke-static {}, Ln4/c;->e()Ln4/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lo4/a;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lo4/a;-><init>(Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ln4/c$a;->a(Lo4/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ln4/c$a;->b()Ln4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Ln4/a;->a()Ln4/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ln4/a$a;->c(Ln4/c;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lo4/c;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lo4/c;-><init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ln4/a$a;->b(Lo4/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ln4/a$a;->a()Ln4/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ln4/a;->b()Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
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
    const-class v1, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 5
    .line 6
    invoke-static {v1}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-fiamd"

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
    const-class v3, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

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
    new-instance v3, LP3/d;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v3, p0, v4}, LP3/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, LN3/b$a;->f(LN3/e;)V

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
    const/4 v3, 0x0

    .line 50
    aput-object v1, v0, v3

    .line 51
    .line 52
    const-string v1, "20.3.2"

    .line 53
    .line 54
    invoke-static {v2, v1}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
