.class final synthetic Lcom/google/firebase/inappmessaging/z/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/h;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/f;->e:Lcom/google/firebase/inappmessaging/z/h;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/h;)Lio/reactivex/y/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/f;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/f;-><init>(Lcom/google/firebase/inappmessaging/z/h;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/f;->e:Lcom/google/firebase/inappmessaging/z/h;

    check-cast p1, Le/b/c/a/a/a/e/e;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/h;->a(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)Z

    move-result p1

    return p1
.end method
