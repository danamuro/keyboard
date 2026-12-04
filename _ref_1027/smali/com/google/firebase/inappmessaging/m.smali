.class final synthetic Lcom/google/firebase/inappmessaging/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

.field private final f:Lcom/google/firebase/inappmessaging/model/m;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/m;->e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/m;->f:Lcom/google/firebase/inappmessaging/model/m;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)Lio/reactivex/y/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/m;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/m;-><init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/m;->e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/m;->f:Lcom/google/firebase/inappmessaging/model/m;

    check-cast p1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;)V

    return-void
.end method
