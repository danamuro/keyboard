.class final synthetic Lcom/google/firebase/inappmessaging/z/Q0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/R0;

.field private final b:Lcom/google/firebase/inappmessaging/z/H0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Q0;->a:Lcom/google/firebase/inappmessaging/z/R0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/Q0;->b:Lcom/google/firebase/inappmessaging/z/H0;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)Lio/reactivex/y/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Q0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/Q0;-><init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Q0;->a:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/Q0;->b:Lcom/google/firebase/inappmessaging/z/H0;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/R0;->i(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)V

    return-void
.end method
