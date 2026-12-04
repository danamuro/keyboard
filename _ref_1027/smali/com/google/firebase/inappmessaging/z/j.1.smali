.class final synthetic Lcom/google/firebase/inappmessaging/z/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/c/b;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/k;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/j;->a:Lcom/google/firebase/inappmessaging/z/k;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/k;)Lcom/google/firebase/c/b;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/j;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/j;-><init>(Lcom/google/firebase/inappmessaging/z/k;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/c/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/j;->a:Lcom/google/firebase/inappmessaging/z/k;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/k;->b(Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/c/a;)V

    return-void
.end method
