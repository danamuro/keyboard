.class final synthetic Lcom/google/firebase/inappmessaging/z/Y0/b/T;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/z/y0$a;


# instance fields
.field private final a:Lcom/google/android/datatransport/f;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/T;->a:Lcom/google/android/datatransport/f;

    return-void
.end method

.method public static b(Lcom/google/android/datatransport/f;)Lcom/google/firebase/inappmessaging/z/y0$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/T;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/Y0/b/T;-><init>(Lcom/google/android/datatransport/f;)V

    return-object v0
.end method


# virtual methods
.method public a([B)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/T;->a:Lcom/google/android/datatransport/f;

    .line 1
    invoke-static {p1}, Lcom/google/android/datatransport/c;->d(Ljava/lang/Object;)Lcom/google/android/datatransport/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/datatransport/f;->a(Lcom/google/android/datatransport/c;)V

    return-void
.end method
