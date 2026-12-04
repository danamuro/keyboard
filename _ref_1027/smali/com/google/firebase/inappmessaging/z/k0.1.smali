.class final synthetic Lcom/google/firebase/inappmessaging/z/k0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field private final e:Le/b/c/a/a/a/c;


# direct methods
.method private constructor <init>(Le/b/c/a/a/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/k0;->e:Le/b/c/a/a/a/c;

    return-void
.end method

.method public static a(Le/b/c/a/a/a/c;)Lio/reactivex/y/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/k0;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/k0;-><init>(Le/b/c/a/a/a/c;)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/k0;->e:Le/b/c/a/a/a/c;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Le/b/c/a/a/a/c;->h()Le/b/c/a/a/a/d;

    move-result-object v0

    invoke-virtual {v0}, Le/b/c/a/a/a/d;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string p1, "Already impressed %s ? : %s"

    .line 2
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
