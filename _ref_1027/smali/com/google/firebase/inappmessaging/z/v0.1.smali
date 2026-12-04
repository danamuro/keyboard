.class final synthetic Lcom/google/firebase/inappmessaging/z/v0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/w0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/v0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/v0;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/v0;-><init>(Lcom/google/firebase/inappmessaging/z/w0;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/v0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    check-cast p1, Le/b/c/a/a/a/c;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/w0;->i(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/c;)Z

    move-result p1

    return p1
.end method
