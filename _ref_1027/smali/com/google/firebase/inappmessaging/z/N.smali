.class final synthetic Lcom/google/firebase/inappmessaging/z/N;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/O;

.field private final b:Le/b/c/a/a/a/e/b;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/N;->a:Lcom/google/firebase/inappmessaging/z/O;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/N;->b:Le/b/c/a/a/a/e/b;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)Lio/reactivex/y/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/N;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/N;-><init>(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/N;->a:Lcom/google/firebase/inappmessaging/z/O;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/N;->b:Le/b/c/a/a/a/e/b;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/O;->d(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V

    return-void
.end method
