.class final synthetic Lcom/google/firebase/inappmessaging/z/t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/B;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/t;->a:Lcom/google/firebase/inappmessaging/z/B;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/B;)Lio/reactivex/y/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/t;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/t;-><init>(Lcom/google/firebase/inappmessaging/z/B;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/t;->a:Lcom/google/firebase/inappmessaging/z/B;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/B;->d(Lcom/google/firebase/inappmessaging/z/B;)V

    return-void
.end method
