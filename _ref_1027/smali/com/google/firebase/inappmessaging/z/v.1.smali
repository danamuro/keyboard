.class final synthetic Lcom/google/firebase/inappmessaging/z/v;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/B;

.field private final b:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/v;->a:Lcom/google/firebase/inappmessaging/z/B;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/v;->b:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lio/reactivex/y/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/v;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/v;-><init>(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/v;->a:Lcom/google/firebase/inappmessaging/z/B;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/v;->b:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/B;->f(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V

    return-void
.end method
