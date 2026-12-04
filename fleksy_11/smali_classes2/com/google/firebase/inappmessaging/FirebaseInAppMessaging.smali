.class public final Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
.super Ljava/lang/Object;
.source "FirebaseInAppMessaging.java"


# instance fields
.field private final a:Lq4/n;

.field private final b:Lq4/m;

.field private final c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private d:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;


# direct methods
.method constructor <init>(Lq4/F;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lq4/n;Lq4/m;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build LM3/c;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a:Lq4/n;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b:Lq4/m;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, LB/c;

    .line 15
    .line 16
    invoke-direct {p3}, LB/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p5, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lq4/F;->E()LT6/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, LN3/a;

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    invoke-direct {p2, p0, p3}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object p3, LT6/q;->INSTANCE:LT6/q;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    new-instance p4, LZ6/c;

    .line 37
    .line 38
    invoke-direct {p4, p2, p3}, LZ6/c;-><init>(LN3/a;LT6/q;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4}, LI6/g;->h(LI6/j;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string p2, "onSubscribe is null"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lu4/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lu4/c;->a()Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lu4/c;->a()Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lu4/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a:Lq4/n;

    .line 18
    .line 19
    invoke-virtual {p0, v2, p1}, Lq4/n;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lq4/q;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;->displayMessage(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->lambda$new$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b:Lq4/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/m;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lk/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;

    .line 2
    .line 3
    return-void
.end method
