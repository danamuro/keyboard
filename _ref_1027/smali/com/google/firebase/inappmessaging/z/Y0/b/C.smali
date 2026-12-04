.class final synthetic Lcom/google/firebase/inappmessaging/z/Y0/b/C;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/C;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)Lio/reactivex/i;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/C;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/Y0/b/C;-><init>(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)V

    return-object v0
.end method


# virtual methods
.method public a(Lio/reactivex/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/C;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/Y0/b/D;->a(Lcom/google/firebase/inappmessaging/z/Y0/b/D;Lio/reactivex/h;)V

    return-void
.end method
