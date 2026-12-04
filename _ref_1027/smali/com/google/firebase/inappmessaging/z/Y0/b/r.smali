.class final synthetic Lcom/google/firebase/inappmessaging/z/Y0/b/r;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/z/E$a;


# instance fields
.field private final a:Lio/reactivex/h;


# direct methods
.method private constructor <init>(Lio/reactivex/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/r;->a:Lio/reactivex/h;

    return-void
.end method

.method public static b(Lio/reactivex/h;)Lcom/google/firebase/inappmessaging/z/E$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/r;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/Y0/b/r;-><init>(Lio/reactivex/h;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/r;->a:Lio/reactivex/h;

    const-string v1, "ON_FOREGROUND"

    .line 1
    invoke-interface {v0, v1}, Lio/reactivex/f;->d(Ljava/lang/Object;)V

    return-void
.end method
