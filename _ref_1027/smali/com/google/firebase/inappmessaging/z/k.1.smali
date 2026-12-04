.class public Lcom/google/firebase/inappmessaging/z/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/z/V0;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inappmessaging/z/V0;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/c/d;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    .line 3
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->isDataCollectionDefaultEnabled()Z

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/z/k;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p3}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;

    .line 7
    :cond_0
    const-class p1, Lcom/google/firebase/a;

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/j;->b(Lcom/google/firebase/inappmessaging/z/k;)Lcom/google/firebase/c/b;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lcom/google/firebase/c/d;->a(Ljava/lang/Class;Lcom/google/firebase/c/b;)V

    return-void
.end method

.method static synthetic b(Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/c/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/c/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/a;

    .line 2
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean p1, p1, Lcom/google/firebase/a;->a:Z

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v1, "auto_init"

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/z/V0;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/V0;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v1, "firebase_inapp_messaging_auto_data_collection_enabled"

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/z/V0;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/V0;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k;->a:Lcom/google/firebase/inappmessaging/z/V0;

    const-string v1, "auto_init"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/inappmessaging/z/V0;->f(Ljava/lang/String;Z)V

    return-void
.end method
