.class final synthetic Lcom/google/firebase/inappmessaging/z/a0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/w0;

.field private final f:Ljava/lang/String;

.field private final g:Lio/reactivex/y/f;

.field private final h:Lio/reactivex/y/f;

.field private final i:Lio/reactivex/y/f;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Lio/reactivex/y/f;Lio/reactivex/y/f;Lio/reactivex/y/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/a0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/a0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/a0;->g:Lio/reactivex/y/f;

    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/a0;->h:Lio/reactivex/y/f;

    iput-object p5, p0, Lcom/google/firebase/inappmessaging/z/a0;->i:Lio/reactivex/y/f;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Lio/reactivex/y/f;Lio/reactivex/y/f;Lio/reactivex/y/f;)Lio/reactivex/y/f;
    .locals 7

    new-instance v6, Lcom/google/firebase/inappmessaging/z/a0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/inappmessaging/z/a0;-><init>(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;Lio/reactivex/y/f;Lio/reactivex/y/f;Lio/reactivex/y/f;)V

    return-object v6
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/a0;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/a0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/a0;->g:Lio/reactivex/y/f;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/a0;->h:Lio/reactivex/y/f;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/a0;->i:Lio/reactivex/y/f;

    check-cast p1, Le/b/c/a/a/a/e/e;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/g;->g(Ljava/lang/Iterable;)Lio/reactivex/g;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/u0;->b()Lio/reactivex/y/g;

    move-result-object v5

    .line 2
    invoke-virtual {p1, v5}, Lio/reactivex/g;->e(Lio/reactivex/y/g;)Lio/reactivex/g;

    move-result-object p1

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/v0;->b(Lcom/google/firebase/inappmessaging/z/w0;)Lio/reactivex/y/g;

    move-result-object v5

    .line 3
    invoke-virtual {p1, v5}, Lio/reactivex/g;->e(Lio/reactivex/y/g;)Lio/reactivex/g;

    move-result-object p1

    invoke-static {v1}, Lcom/google/firebase/inappmessaging/z/Q;->b(Ljava/lang/String;)Lio/reactivex/y/g;

    move-result-object v5

    .line 4
    invoke-virtual {p1, v5}, Lio/reactivex/g;->e(Lio/reactivex/y/g;)Lio/reactivex/g;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v2}, Lio/reactivex/g;->f(Lio/reactivex/y/f;)Lio/reactivex/g;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v3}, Lio/reactivex/g;->f(Lio/reactivex/y/f;)Lio/reactivex/g;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v4}, Lio/reactivex/g;->f(Lio/reactivex/y/f;)Lio/reactivex/g;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/S;->a()Ljava/util/Comparator;

    move-result-object v2

    .line 8
    invoke-virtual {p1, v2}, Lio/reactivex/g;->k(Ljava/util/Comparator;)Lio/reactivex/g;

    move-result-object p1

    .line 9
    new-instance v2, Lio/reactivex/z/e/b/f;

    const-wide/16 v3, 0x0

    invoke-direct {v2, p1, v3, v4}, Lio/reactivex/z/e/b/f;-><init>(Lio/reactivex/g;J)V

    invoke-static {v2}, Lio/reactivex/C/a;->f(Lio/reactivex/Maybe;)Lio/reactivex/Maybe;

    move-result-object p1

    .line 10
    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/T;->b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)Lio/reactivex/y/f;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->h(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 12
    throw p1
.end method
