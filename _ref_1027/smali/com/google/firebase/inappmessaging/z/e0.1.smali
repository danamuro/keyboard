.class final synthetic Lcom/google/firebase/inappmessaging/z/e0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/w0;

.field private final f:Le/b/c/a/a/a/e/b;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/e0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/e0;->f:Le/b/c/a/a/a/e/b;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/e0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/e0;-><init>(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/e0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/e0;->f:Le/b/c/a/a/a/e/b;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/w0;->e(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)Le/b/c/a/a/a/e/e;

    move-result-object v0

    return-object v0
.end method
