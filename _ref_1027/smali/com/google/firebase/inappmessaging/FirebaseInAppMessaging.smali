.class public Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/w0;

.field private final b:Lcom/google/firebase/inappmessaging/z/k;

.field private final c:Lcom/google/firebase/inappmessaging/z/o;

.field private d:Z

.field private e:Lio/reactivex/Maybe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Maybe<",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/w0;Lcom/google/firebase/inappmessaging/z/z0;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/z/o;Lcom/google/firebase/inappmessaging/z/n;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p2, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->e:Lio/reactivex/Maybe;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a:Lcom/google/firebase/inappmessaging/z/w0;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b:Lcom/google/firebase/inappmessaging/z/k;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Z

    .line 7
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->c:Lcom/google/firebase/inappmessaging/z/o;

    .line 8
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->k()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->i()Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a:Lcom/google/firebase/inappmessaging/z/w0;

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/z/w0;->a()Lio/reactivex/g;

    move-result-object p1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/l;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)Lio/reactivex/y/d;

    move-result-object p2

    .line 11
    sget-object p3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object p4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    sget-object p5, Lio/reactivex/z/e/b/o;->INSTANCE:Lio/reactivex/z/e/b/o;

    const-string v0, "onNext is null"

    .line 12
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 13
    invoke-static {p3, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 14
    invoke-static {p4, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 15
    invoke-static {p5, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lio/reactivex/z/h/c;

    invoke-direct {v0, p2, p3, p4, p5}, Lio/reactivex/z/h/c;-><init>(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)V

    .line 17
    invoke-virtual {p1, v0}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/m;->a()Lcom/google/firebase/inappmessaging/model/InAppMessage;

    move-result-object v0

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->c:Lcom/google/firebase/inappmessaging/z/o;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/m;->a()Lcom/google/firebase/inappmessaging/model/InAppMessage;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/m;->b()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v1, p1}, Lcom/google/firebase/inappmessaging/z/o;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;

    move-result-object p0

    .line 5
    invoke-interface {p2, v0, p0}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;->displayMessage(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;)V

    return-void
.end method

.method static synthetic b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->e:Lio/reactivex/Maybe;

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/m;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)Lio/reactivex/y/d;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lio/reactivex/Maybe;->n()Lio/reactivex/w/b;

    return-void
.end method

.method public static getInstance()Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    const-class v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    return-object v0
.end method


# virtual methods
.method public areMessagesSuppressed()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Z

    return v0
.end method

.method public clearDisplayListener()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 2
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->e:Lio/reactivex/Maybe;

    return-void
.end method

.method public isAutomaticDataCollectionEnabled()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b:Lcom/google/firebase/inappmessaging/z/k;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/k;->a()Z

    move-result v0

    return v0
.end method

.method public setAutomaticDataCollectionEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b:Lcom/google/firebase/inappmessaging/z/k;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/k;->c(Z)V

    return-void
.end method

.method public setMessageDisplayComponent(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->e:Lio/reactivex/Maybe;

    return-void
.end method

.method public setMessagesSuppressed(Ljava/lang/Boolean;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->d:Z

    return-void
.end method
