.class final synthetic Lcom/google/firebase/inappmessaging/z/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/n$d;

.field private final f:Lcom/google/firebase/inappmessaging/model/InAppMessage;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/n$d;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/l;->e:Lcom/google/firebase/inappmessaging/z/n$d;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/l;->f:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/n$d;Lcom/google/firebase/inappmessaging/model/InAppMessage;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/l;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/l;-><init>(Lcom/google/firebase/inappmessaging/z/n$d;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/l;->e:Lcom/google/firebase/inappmessaging/z/n$d;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/l;->f:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/n;->b(Lcom/google/firebase/inappmessaging/z/n$d;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    const/4 v0, 0x0

    throw v0
.end method
