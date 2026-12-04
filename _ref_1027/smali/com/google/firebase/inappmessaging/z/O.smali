.class public Lcom/google/firebase/inappmessaging/z/O;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final c:Le/b/c/a/a/a/e/b;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/C0;

.field private b:Lio/reactivex/Maybe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Maybe<",
            "Le/b/c/a/a/a/e/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Le/b/c/a/a/a/e/b;->d()Le/b/c/a/a/a/e/b;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/inappmessaging/z/O;->c:Le/b/c/a/a/a/e/b;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/inappmessaging/z/C0;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/O;->b:Lio/reactivex/Maybe;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/O;->a:Lcom/google/firebase/inappmessaging/z/C0;

    return-void
.end method

.method static a(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/O;->b:Lio/reactivex/Maybe;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static c(Lcom/google/firebase/inappmessaging/z/O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 2
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/O;->b:Lio/reactivex/Maybe;

    return-void
.end method

.method static d(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/O;->b:Lio/reactivex/Maybe;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static e(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;Le/b/c/a/a/a/e/b;)Lio/reactivex/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Le/b/c/a/a/a/e/b;->e(Le/b/c/a/a/a/e/b;)Le/b/c/a/a/a/e/b$b;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p1}, Le/b/c/a/a/a/e/b$b;->b(Le/b/c/a/a/a/e/a;)Le/b/c/a/a/a/e/b$b;

    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/b;

    .line 4
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/z/O;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/firebase/inappmessaging/z/C0;->e(Lcom/google/protobuf/AbstractMessageLite;)Lio/reactivex/b;

    move-result-object p2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/N;->a(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/b;)Lio/reactivex/y/a;

    move-result-object p0

    .line 6
    invoke-virtual {p2, p0}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lio/reactivex/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Le/b/c/a/a/a/e/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/O;->b:Lio/reactivex/Maybe;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/O;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 2
    invoke-static {}, Le/b/c/a/a/a/e/b;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/z/C0;->d(Lcom/google/protobuf/Parser;)Lio/reactivex/Maybe;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/I;->a(Lcom/google/firebase/inappmessaging/z/O;)Lio/reactivex/y/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/J;->a(Lcom/google/firebase/inappmessaging/z/O;)Lio/reactivex/y/d;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0
.end method

.method public f(Le/b/c/a/a/a/e/a;)Lio/reactivex/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/z/O;->b()Lio/reactivex/Maybe;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/inappmessaging/z/O;->c:Le/b/c/a/a/a/e/b;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->c(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/H;->b(Lcom/google/firebase/inappmessaging/z/O;Le/b/c/a/a/a/e/a;)Lio/reactivex/y/f;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v1, "mapper is null"

    .line 3
    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lio/reactivex/z/e/c/f;

    invoke-direct {v1, v0, p1}, Lio/reactivex/z/e/c/f;-><init>(Lio/reactivex/l;Lio/reactivex/y/f;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
