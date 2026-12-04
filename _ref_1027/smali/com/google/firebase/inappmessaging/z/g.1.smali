.class final synthetic Lcom/google/firebase/inappmessaging/z/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/h;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/g;->e:Lcom/google/firebase/inappmessaging/z/h;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/h;)Lio/reactivex/y/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/g;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/g;-><init>(Lcom/google/firebase/inappmessaging/z/h;)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/g;->e:Lcom/google/firebase/inappmessaging/z/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/h;->e(Lcom/google/firebase/inappmessaging/z/h;)V

    return-void
.end method
