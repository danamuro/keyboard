.class final synthetic Lcom/google/firebase/inappmessaging/z/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/n$a;

.field private final f:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private final g:Lcom/google/firebase/inappmessaging/model/a;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/n$a;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/m;->e:Lcom/google/firebase/inappmessaging/z/n$a;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/m;->f:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/m;->g:Lcom/google/firebase/inappmessaging/model/a;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/n$a;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/inappmessaging/z/m;-><init>(Lcom/google/firebase/inappmessaging/z/n$a;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/m;->e:Lcom/google/firebase/inappmessaging/z/n$a;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/m;->f:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/m;->g:Lcom/google/firebase/inappmessaging/model/a;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/n;->c(Lcom/google/firebase/inappmessaging/z/n$a;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    const/4 v0, 0x0

    throw v0
.end method
