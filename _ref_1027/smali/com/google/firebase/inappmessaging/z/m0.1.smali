.class final synthetic Lcom/google/firebase/inappmessaging/z/m0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field private final e:Le/b/c/a/a/a/c;


# direct methods
.method private constructor <init>(Le/b/c/a/a/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/m0;->e:Le/b/c/a/a/a/c;

    return-void
.end method

.method public static b(Le/b/c/a/a/a/c;)Lio/reactivex/y/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/m0;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/m0;-><init>(Le/b/c/a/a/a/c;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/m0;->e:Le/b/c/a/a/a/c;

    check-cast p1, Ljava/lang/Boolean;

    return-object v0
.end method
