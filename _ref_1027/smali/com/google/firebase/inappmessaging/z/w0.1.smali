.class public Lcom/google/firebase/inappmessaging/z/w0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lio/reactivex/x/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/reactivex/x/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/firebase/inappmessaging/z/h;

.field private final d:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private final e:Lcom/google/firebase/inappmessaging/z/b;

.field private final f:Lcom/google/firebase/inappmessaging/z/T0;

.field private final g:Lcom/google/firebase/inappmessaging/z/O;

.field private final h:Lcom/google/firebase/inappmessaging/z/R0;

.field private final i:Lcom/google/firebase/inappmessaging/model/k;

.field private final j:Lcom/google/firebase/inappmessaging/z/a;

.field private final k:Lcom/google/firebase/inappmessaging/z/X0;


# direct methods
.method public constructor <init>(Lio/reactivex/x/a;Lio/reactivex/x/a;Lcom/google/firebase/inappmessaging/z/h;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/b;Lcom/google/firebase/inappmessaging/z/a;Lcom/google/firebase/inappmessaging/z/T0;Lcom/google/firebase/inappmessaging/z/O;Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/X0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/firebase/inappmessaging/z/h;",
            "Lcom/google/firebase/inappmessaging/z/Z0/a;",
            "Lcom/google/firebase/inappmessaging/z/b;",
            "Lcom/google/firebase/inappmessaging/z/a;",
            "Lcom/google/firebase/inappmessaging/z/T0;",
            "Lcom/google/firebase/inappmessaging/z/O;",
            "Lcom/google/firebase/inappmessaging/z/R0;",
            "Lcom/google/firebase/inappmessaging/model/k;",
            "Lcom/google/firebase/inappmessaging/z/X0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/w0;->a:Lio/reactivex/x/a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/w0;->b:Lio/reactivex/x/a;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/w0;->c:Lcom/google/firebase/inappmessaging/z/h;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/w0;->d:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/inappmessaging/z/w0;->e:Lcom/google/firebase/inappmessaging/z/b;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/z/w0;->j:Lcom/google/firebase/inappmessaging/z/a;

    .line 8
    iput-object p7, p0, Lcom/google/firebase/inappmessaging/z/w0;->f:Lcom/google/firebase/inappmessaging/z/T0;

    .line 9
    iput-object p8, p0, Lcom/google/firebase/inappmessaging/z/w0;->g:Lcom/google/firebase/inappmessaging/z/O;

    .line 10
    iput-object p9, p0, Lcom/google/firebase/inappmessaging/z/w0;->h:Lcom/google/firebase/inappmessaging/z/R0;

    .line 11
    iput-object p10, p0, Lcom/google/firebase/inappmessaging/z/w0;->i:Lcom/google/firebase/inappmessaging/model/k;

    .line 12
    iput-object p11, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ON_FOREGROUND"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static c(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/c;)Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->g:Lcom/google/firebase/inappmessaging/z/O;

    .line 4
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->h()Le/b/c/a/a/a/d;

    move-result-object v0

    invoke-virtual {v0}, Le/b/c/a/a/a/d;->c()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/z/O;->b()Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/K;->b()Lio/reactivex/y/f;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/L;->b()Lio/reactivex/y/f;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lio/reactivex/Maybe;->i(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/M;->b()Lio/reactivex/y/f;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p0

    const-string v1, "element is null"

    .line 9
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lio/reactivex/z/b/a;->e(Ljava/lang/Object;)Lio/reactivex/y/g;

    move-result-object v0

    const-string v1, "predicate is null"

    .line 11
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lio/reactivex/z/e/d/c;

    invoke-direct {v1, p0, v0}, Lio/reactivex/z/e/d/c;-><init>(Lio/reactivex/p;Lio/reactivex/y/g;)V

    .line 13
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/j0;->a()Lio/reactivex/y/d;

    move-result-object p0

    const-string v0, "onError is null"

    .line 14
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    new-instance v0, Lio/reactivex/z/e/e/e;

    invoke-direct {v0, v1, p0}, Lio/reactivex/z/e/e/e;-><init>(Lio/reactivex/v;Lio/reactivex/y/d;)V

    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lio/reactivex/s;->r(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object p0

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/z/k0;->a(Le/b/c/a/a/a/c;)Lio/reactivex/y/d;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/l0;->b()Lio/reactivex/y/g;

    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/z/m0;->b(Le/b/c/a/a/a/c;)Lio/reactivex/y/f;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static d(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Le/b/c/a/a/a/c;)Lio/reactivex/Maybe;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p2}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ON_FOREGROUND"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/w0;->h:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->i:Lcom/google/firebase/inappmessaging/model/k;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/firebase/inappmessaging/z/R0;->e(Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/s;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/r0;->a()Lio/reactivex/y/d;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/reactivex/s;->h(Lio/reactivex/y/d;)Lio/reactivex/s;

    move-result-object p0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/s;->r(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/s0;->b()Lio/reactivex/y/g;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {p2}, Lcom/google/firebase/inappmessaging/z/t0;->b(Le/b/c/a/a/a/c;)Lio/reactivex/y/f;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method static synthetic e(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)Le/b/c/a/a/a/e/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->e:Lcom/google/firebase/inappmessaging/z/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/z/b;->a(Le/b/c/a/a/a/e/b;)Le/b/c/a/a/a/e/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)Lio/reactivex/Maybe;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/e0;->a(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/b;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Maybe;->j(Ljava/util/concurrent/Callable;)Lio/reactivex/Maybe;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/f0;->a()Lio/reactivex/y/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/w0;->j:Lcom/google/firebase/inappmessaging/z/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/g0;->a(Lcom/google/firebase/inappmessaging/z/a;)Lio/reactivex/y/d;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p1

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/h0;->a(Lcom/google/firebase/inappmessaging/z/X0;)Lio/reactivex/y/d;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/i0;->a()Lio/reactivex/y/d;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p0

    .line 6
    invoke-static {}, Lio/reactivex/Maybe;->g()Lio/reactivex/Maybe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Maybe;->m(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object p0

    return-object p0
.end method

.method static g(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)Li/a/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/w0;->c:Lcom/google/firebase/inappmessaging/z/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/h;->b()Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/U;->a()Lio/reactivex/y/d;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/V;->a()Lio/reactivex/y/d;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v0

    .line 5
    sget-object v1, Lio/reactivex/z/e/c/c;->e:Lio/reactivex/z/e/c/c;

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->m(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/W;->a(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/d;

    move-result-object v1

    .line 8
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/X;->b(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/f;

    move-result-object v2

    .line 9
    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/Y;->b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)Lio/reactivex/y/f;

    move-result-object v3

    .line 10
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/Z;->b()Lio/reactivex/y/f;

    move-result-object v4

    .line 11
    invoke-static {p0, p1, v2, v3, v4}, Lcom/google/firebase/inappmessaging/z/a0;->b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Lio/reactivex/y/f;Lio/reactivex/y/f;Lio/reactivex/y/f;)Lio/reactivex/y/f;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/w0;->g:Lcom/google/firebase/inappmessaging/z/O;

    .line 13
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/z/O;->b()Lio/reactivex/Maybe;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/c0;->a()Lio/reactivex/y/d;

    move-result-object v4

    .line 14
    invoke-virtual {v3, v4}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v3

    .line 15
    invoke-static {}, Le/b/c/a/a/a/e/b;->d()Le/b/c/a/a/a/e/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Maybe;->c(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v3

    .line 16
    invoke-static {}, Le/b/c/a/a/a/e/b;->d()Le/b/c/a/a/a/e/b;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/Maybe;->m(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v3

    .line 17
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/d0;->b(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/f;

    move-result-object v4

    .line 18
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    invoke-virtual {v5}, Lcom/google/firebase/inappmessaging/z/X0;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "ON_FOREGROUND"

    .line 19
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/z/X0;->b()Z

    move-result p1

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    .line 22
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/z/X0;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    .line 23
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/z/X0;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "Forcing fetch from service rather than cache. Test Device: %s | App Fresh Install: %s"

    .line 24
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    invoke-virtual {v3, v4}, Lio/reactivex/Maybe;->h(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lio/reactivex/Maybe;->h(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 27
    instance-of p1, p0, Lio/reactivex/z/c/b;

    if-eqz p1, :cond_1

    .line 28
    check-cast p0, Lio/reactivex/z/c/b;

    invoke-interface {p0}, Lio/reactivex/z/c/b;->d()Lio/reactivex/g;

    move-result-object p0

    goto :goto_1

    .line 29
    :cond_1
    new-instance p1, Lio/reactivex/z/e/c/v;

    invoke-direct {p1, p0}, Lio/reactivex/z/e/c/v;-><init>(Lio/reactivex/l;)V

    move-object p0, p1

    :goto_1
    return-object p0

    .line 30
    :cond_2
    throw v5

    .line 31
    :cond_3
    invoke-virtual {v3, v4}, Lio/reactivex/Maybe;->h(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-virtual {p0, v1}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v2}, Lio/reactivex/Maybe;->h(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 33
    instance-of p1, p0, Lio/reactivex/z/c/b;

    if-eqz p1, :cond_4

    .line 34
    check-cast p0, Lio/reactivex/z/c/b;

    invoke-interface {p0}, Lio/reactivex/z/c/b;->d()Lio/reactivex/g;

    move-result-object p0

    goto :goto_2

    .line 35
    :cond_4
    new-instance p1, Lio/reactivex/z/e/c/v;

    invoke-direct {p1, p0}, Lio/reactivex/z/e/c/v;-><init>(Lio/reactivex/l;)V

    move-object p0, p1

    :goto_2
    return-object p0

    .line 36
    :cond_5
    throw v5
.end method

.method static h(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/e/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->c:Lcom/google/firebase/inappmessaging/z/h;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/z/h;->g(Le/b/c/a/a/a/e/e;)Lio/reactivex/b;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/n0;->a()Lio/reactivex/y/a;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/o0;->a()Lio/reactivex/y/d;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lio/reactivex/b;->e(Lio/reactivex/y/d;)Lio/reactivex/b;

    move-result-object p0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/p0;->b()Lio/reactivex/y/f;

    move-result-object p1

    const-string v0, "errorMapper is null"

    .line 5
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lio/reactivex/z/e/a/j;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/a/j;-><init>(Lio/reactivex/e;Lio/reactivex/y/f;)V

    .line 7
    invoke-virtual {v0}, Lio/reactivex/b;->j()Lio/reactivex/w/b;

    return-void
.end method

.method static i(Lcom/google/firebase/inappmessaging/z/w0;Le/b/c/a/a/a/c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/w0;->k:Lcom/google/firebase/inappmessaging/z/X0;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/X0;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/w0;->d:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 2
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->h()Le/b/c/a/a/a/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Le/b/c/a/a/a/d;->e()J

    move-result-wide v3

    .line 4
    invoke-virtual {p1}, Le/b/c/a/a/a/d;->b()J

    move-result-wide v5

    .line 5
    invoke-interface {p0}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide p0

    cmp-long v0, p0, v3

    if-lez v0, :cond_0

    cmp-long v0, p0, v5

    if-gez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public a()Lio/reactivex/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/g<",
            "Lcom/google/firebase/inappmessaging/model/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/w0;->a:Lio/reactivex/x/a;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/w0;->j:Lcom/google/firebase/inappmessaging/z/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/z/a;->c()Lio/reactivex/x/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/w0;->b:Lio/reactivex/x/a;

    .line 3
    invoke-static {v0, v1, v2}, Lio/reactivex/g;->h(Li/a/a;Li/a/a;Li/a/a;)Lio/reactivex/g;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/b0;->a()Lio/reactivex/y/d;

    move-result-object v5

    .line 4
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v6

    sget-object v8, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    const-string v0, "onNext is null"

    .line 5
    invoke-static {v5, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 6
    invoke-static {v6, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 7
    invoke-static {v8, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 8
    invoke-static {v8, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lio/reactivex/z/e/b/d;

    move-object v3, v0

    move-object v7, v8

    invoke-direct/range {v3 .. v8}, Lio/reactivex/z/e/b/d;-><init>(Lio/reactivex/g;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    .line 10
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/w0;->f:Lcom/google/firebase/inappmessaging/z/T0;

    .line 11
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/z/T0;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/g;->i(Lio/reactivex/r;)Lio/reactivex/g;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/q0;->b(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/f;

    move-result-object v1

    const-string v2, "mapper is null"

    .line 12
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v3, "prefetch"

    .line 13
    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 14
    instance-of v3, v0, Lio/reactivex/z/c/h;

    if-eqz v3, :cond_1

    .line 15
    check-cast v0, Lio/reactivex/z/c/h;

    invoke-interface {v0}, Lio/reactivex/z/c/h;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lio/reactivex/z/e/b/g;->f:Lio/reactivex/g;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1}, Lio/reactivex/z/e/b/w;->a(Ljava/lang/Object;Lio/reactivex/y/f;)Lio/reactivex/g;

    move-result-object v0

    goto :goto_0

    .line 18
    :cond_1
    new-instance v3, Lio/reactivex/z/e/b/b;

    sget-object v4, Lio/reactivex/z/j/e;->IMMEDIATE:Lio/reactivex/z/j/e;

    invoke-direct {v3, v0, v1, v2, v4}, Lio/reactivex/z/e/b/b;-><init>(Lio/reactivex/g;Lio/reactivex/y/f;ILio/reactivex/z/j/e;)V

    move-object v0, v3

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/w0;->f:Lcom/google/firebase/inappmessaging/z/T0;

    .line 20
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/z/T0;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/g;->i(Lio/reactivex/r;)Lio/reactivex/g;

    move-result-object v0

    return-object v0
.end method
