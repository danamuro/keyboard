.class final synthetic Lcom/google/firebase/inappmessaging/z/Y;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/w0;

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/Y;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)Lio/reactivex/y/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/Y;-><init>(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/Y;->f:Ljava/lang/String;

    check-cast p1, Le/b/c/a/a/a/c;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/z/w0;->d(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Le/b/c/a/a/a/c;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1
.end method
