.class public Lcom/google/firebase/inappmessaging/z/R0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final d:Lcom/google/firebase/inappmessaging/z/H0;


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/C0;

.field private final b:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private c:Lio/reactivex/Maybe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Maybe<",
            "Lcom/google/firebase/inappmessaging/z/H0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/H0;->c()Lcom/google/firebase/inappmessaging/z/H0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/inappmessaging/z/R0;->d:Lcom/google/firebase/inappmessaging/z/H0;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/inappmessaging/z/C0;Lcom/google/firebase/inappmessaging/z/Z0/a;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/R0;->c:Lio/reactivex/Maybe;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/R0;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/R0;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    return-void
.end method

.method static a(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/R0;->c:Lio/reactivex/Maybe;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private b()Lio/reactivex/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Lcom/google/firebase/inappmessaging/z/H0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/R0;->c:Lio/reactivex/Maybe;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/R0;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/H0;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/z/C0;->d(Lcom/google/protobuf/Parser;)Lio/reactivex/Maybe;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/L0;->a(Lcom/google/firebase/inappmessaging/z/R0;)Lio/reactivex/y/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/M0;->a(Lcom/google/firebase/inappmessaging/z/R0;)Lio/reactivex/y/d;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/google/firebase/inappmessaging/z/G0;Lcom/google/firebase/inappmessaging/model/k;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/R0;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/z/G0;->f()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/k;->d()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static f(Lcom/google/firebase/inappmessaging/z/R0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 2
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/R0;->c:Lio/reactivex/Maybe;

    return-void
.end method

.method static synthetic g(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/G0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/google/firebase/inappmessaging/z/R0;->d(Lcom/google/firebase/inappmessaging/z/G0;Lcom/google/firebase/inappmessaging/model/k;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static h(Lcom/google/firebase/inappmessaging/z/H0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/H0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/firebase/inappmessaging/z/G0;->i(Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/G0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/G0$a;->b()Lcom/google/firebase/inappmessaging/z/G0$a;

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/z/G0;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/G0$a;->d(J)Lcom/google/firebase/inappmessaging/z/G0$a;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/inappmessaging/z/G0;

    .line 2
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/H0;->e(Lcom/google/firebase/inappmessaging/z/H0;)Lcom/google/firebase/inappmessaging/z/H0$a;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/inappmessaging/z/H0$a;->b(Ljava/lang/String;Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/H0$a;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/z/H0;

    return-object p0
.end method

.method static i(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)V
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

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/R0;->c:Lio/reactivex/Maybe;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic j(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)Lio/reactivex/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/R0;->a:Lcom/google/firebase/inappmessaging/z/C0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/C0;->e(Lcom/google/protobuf/AbstractMessageLite;)Lio/reactivex/b;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/Q0;->a(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/H0;)Lio/reactivex/y/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p0

    return-object p0
.end method

.method static k(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/H0;)Lio/reactivex/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/R0;->n()Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/inappmessaging/z/H0;->d(Ljava/lang/String;Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/m;->n(Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/N0;->b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/g;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/R0;->n()Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/m;->n(Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object v1

    const-string v2, "other is null"

    .line 4
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v2, Lio/reactivex/z/e/d/H;

    invoke-direct {v2, v0, v1}, Lio/reactivex/z/e/d/H;-><init>(Lio/reactivex/p;Lio/reactivex/p;)V

    .line 6
    invoke-static {p2, p1}, Lcom/google/firebase/inappmessaging/z/O0;->b(Lcom/google/firebase/inappmessaging/z/H0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/f;

    move-result-object p1

    .line 7
    invoke-virtual {v2, p1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/P0;->b(Lcom/google/firebase/inappmessaging/z/R0;)Lio/reactivex/y/f;

    move-result-object p0

    const-string p2, "mapper is null"

    .line 8
    invoke-static {p0, p2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance p2, Lio/reactivex/z/e/d/p;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lio/reactivex/z/e/d/p;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;Z)V

    return-object p2
.end method

.method static synthetic l(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/H0;)Lcom/google/firebase/inappmessaging/z/G0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/R0;->n()Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/inappmessaging/z/H0;->d(Ljava/lang/String;Lcom/google/firebase/inappmessaging/z/G0;)Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/G0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/google/firebase/inappmessaging/z/R0;->d(Lcom/google/firebase/inappmessaging/z/G0;Lcom/google/firebase/inappmessaging/model/k;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/z/G0;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/k;->b()J

    move-result-wide p0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private n()Lcom/google/firebase/inappmessaging/z/G0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/G0;->h()Lcom/google/firebase/inappmessaging/z/G0$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/G0$a;->d(J)Lcom/google/firebase/inappmessaging/z/G0$a;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/R0;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {v1}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/inappmessaging/z/G0$a;->c(J)Lcom/google/firebase/inappmessaging/z/G0$a;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0;

    return-object v0
.end method


# virtual methods
.method public c(Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/b;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/R0;->b()Lio/reactivex/Maybe;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/inappmessaging/z/R0;->d:Lcom/google/firebase/inappmessaging/z/H0;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->c(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/I0;->b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/f;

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

.method public e(Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/model/k;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/R0;->b()Lio/reactivex/Maybe;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/H0;->c()Lcom/google/firebase/inappmessaging/z/H0;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/J0;->b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/f;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/K0;->b(Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/y/g;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v1, "predicate is null"

    .line 4
    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lio/reactivex/z/e/c/d;

    invoke-direct {v1, v0, p1}, Lio/reactivex/z/e/c/d;-><init>(Lio/reactivex/l;Lio/reactivex/y/g;)V

    .line 6
    new-instance p1, Lio/reactivex/z/e/c/m;

    invoke-direct {p1, v1}, Lio/reactivex/z/e/c/m;-><init>(Lio/reactivex/l;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
