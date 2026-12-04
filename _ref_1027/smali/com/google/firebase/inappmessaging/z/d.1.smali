.class final synthetic Lcom/google/firebase/inappmessaging/z/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/h;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/d;->e:Lcom/google/firebase/inappmessaging/z/h;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/h;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/d;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/d;-><init>(Lcom/google/firebase/inappmessaging/z/h;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/d;->e:Lcom/google/firebase/inappmessaging/z/h;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/h;->c(Lcom/google/firebase/inappmessaging/z/h;)Le/b/c/a/a/a/e/e;

    move-result-object v0

    return-object v0
.end method
