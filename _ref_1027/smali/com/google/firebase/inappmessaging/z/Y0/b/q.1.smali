.class final synthetic Lcom/google/firebase/inappmessaging/z/Y0/b/q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/E;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/q;->a:Lcom/google/firebase/inappmessaging/z/E;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/E;)Lio/reactivex/i;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/q;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/Y0/b/q;-><init>(Lcom/google/firebase/inappmessaging/z/E;)V

    return-object v0
.end method


# virtual methods
.method public a(Lio/reactivex/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/q;->a:Lcom/google/firebase/inappmessaging/z/E;

    .line 1
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/z/Y0/b/r;->b(Lio/reactivex/h;)Lcom/google/firebase/inappmessaging/z/E$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/E;->b(Lcom/google/firebase/inappmessaging/z/E$a;)V

    return-void
.end method
