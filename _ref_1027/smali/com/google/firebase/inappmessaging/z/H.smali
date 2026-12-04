.class final synthetic Lcom/google/firebase/inappmessaging/z/H;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/O;

.field private final f:Le/b/c/a/a/a/e/a;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/H;->e:Lcom/google/firebase/inappmessaging/z/O;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/H;->f:Le/b/c/a/a/a/e/a;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;)Lio/reactivex/y/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/H;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/H;-><init>(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/H;->e:Lcom/google/firebase/inappmessaging/z/O;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/H;->f:Le/b/c/a/a/a/e/a;

    check-cast p1, Le/b/c/a/a/a/e/b;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/z/O;->e(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;Le/b/c/a/a/a/e/b;)Lio/reactivex/e;

    move-result-object p1

    return-object p1
.end method
