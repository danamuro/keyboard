.class final synthetic Lcom/google/firebase/inappmessaging/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/l;->e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)Lio/reactivex/y/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/l;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/l;-><init>(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/l;->e:Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    check-cast p1, Lcom/google/firebase/inappmessaging/model/m;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lcom/google/firebase/inappmessaging/model/m;)V

    return-void
.end method
