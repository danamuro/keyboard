.class final synthetic Lcom/google/firebase/inappmessaging/z/I;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/O;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/I;->e:Lcom/google/firebase/inappmessaging/z/O;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/O;)Lio/reactivex/y/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/I;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/I;-><init>(Lcom/google/firebase/inappmessaging/z/O;)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/I;->e:Lcom/google/firebase/inappmessaging/z/O;

    check-cast p1, Le/b/c/a/a/a/e/b;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/O;->a(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V

    return-void
.end method
