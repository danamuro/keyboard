.class public Lcom/google/firebase/inappmessaging/z/F;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Le/b/c/a/a/a/e/f$b;


# direct methods
.method constructor <init>(Le/b/c/a/a/a/e/f$b;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/F;->a:Le/b/c/a/a/a/e/f$b;

    return-void
.end method


# virtual methods
.method public a(Le/b/c/a/a/a/e/d;)Le/b/c/a/a/a/e/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/F;->a:Le/b/c/a/a/a/e/f$b;

    .line 2
    invoke-virtual {v0}, Lio/grpc/m0/a;->b()Lio/grpc/d;

    move-result-object v1

    invoke-static {}, Le/b/c/a/a/a/e/f;->a()Lio/grpc/O;

    move-result-object v2

    invoke-virtual {v0}, Lio/grpc/m0/a;->a()Lio/grpc/c;

    move-result-object v0

    .line 3
    invoke-static {v1, v2, v0, p1}, Lio/grpc/m0/b;->a(Lio/grpc/d;Lio/grpc/O;Lio/grpc/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/e;

    return-object p1
.end method
