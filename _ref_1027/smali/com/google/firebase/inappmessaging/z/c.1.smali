.class final synthetic Lcom/google/firebase/inappmessaging/z/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/h;

.field private final b:Le/b/c/a/a/a/e/e;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/c;->a:Lcom/google/firebase/inappmessaging/z/h;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/c;->b:Le/b/c/a/a/a/e/e;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)Lio/reactivex/y/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/c;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/c;-><init>(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/c;->a:Lcom/google/firebase/inappmessaging/z/h;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/c;->b:Le/b/c/a/a/a/e/e;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/h;->f(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)V

    return-void
.end method
