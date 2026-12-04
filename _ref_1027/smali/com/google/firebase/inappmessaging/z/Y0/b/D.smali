.class public Lcom/google/firebase/inappmessaging/z/Y0/b/D;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/z/z0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/D;->a:Lcom/google/firebase/inappmessaging/z/z0;

    return-void
.end method

.method static a(Lcom/google/firebase/inappmessaging/z/Y0/b/D;Lio/reactivex/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/D;->a:Lcom/google/firebase/inappmessaging/z/z0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/z/z0;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/D;->a:Lcom/google/firebase/inappmessaging/z/z0;

    return-object v0
.end method
