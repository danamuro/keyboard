.class final synthetic Lcom/google/firebase/inappmessaging/z/N0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/R0;

.field private final f:Lcom/google/firebase/inappmessaging/model/k;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/N0;->e:Lcom/google/firebase/inappmessaging/z/R0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/N0;->f:Lcom/google/firebase/inappmessaging/model/k;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/N0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/N0;-><init>(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/N0;->e:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/N0;->f:Lcom/google/firebase/inappmessaging/model/k;

    check-cast p1, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/z/R0;->g(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/G0;)Z

    move-result p1

    return p1
.end method
