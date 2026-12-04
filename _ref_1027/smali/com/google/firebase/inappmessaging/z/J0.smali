.class final synthetic Lcom/google/firebase/inappmessaging/z/J0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/R0;

.field private final f:Lcom/google/firebase/inappmessaging/model/k;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/J0;->e:Lcom/google/firebase/inappmessaging/z/R0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/J0;->f:Lcom/google/firebase/inappmessaging/model/k;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/J0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/J0;-><init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/J0;->e:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/J0;->f:Lcom/google/firebase/inappmessaging/model/k;

    check-cast p1, Lcom/google/firebase/inappmessaging/z/H0;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/z/R0;->l(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/H0;)Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object p1

    return-object p1
.end method
