.class public Lcom/google/firebase/inappmessaging/z/T0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lio/reactivex/r;

.field private final b:Lio/reactivex/r;


# direct methods
.method constructor <init>(Lio/reactivex/r;Lio/reactivex/r;Lio/reactivex/r;)V
    .locals 0
    .param p1    # Lio/reactivex/r;
        .annotation runtime Ljavax/inject/Named;
            value = "io"
        .end annotation
    .end param
    .param p2    # Lio/reactivex/r;
        .annotation runtime Ljavax/inject/Named;
            value = "compute"
        .end annotation
    .end param
    .param p3    # Lio/reactivex/r;
        .annotation runtime Ljavax/inject/Named;
            value = "main"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/T0;->a:Lio/reactivex/r;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/T0;->b:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/T0;->a:Lio/reactivex/r;

    return-object v0
.end method

.method public b()Lio/reactivex/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/T0;->b:Lio/reactivex/r;

    return-object v0
.end method
