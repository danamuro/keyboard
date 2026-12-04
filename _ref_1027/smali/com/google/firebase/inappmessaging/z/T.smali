.class final synthetic Lcom/google/firebase/inappmessaging/z/T;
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

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/T;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/T;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)Lio/reactivex/y/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/T;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/T;-><init>(Lcom/google/firebase/inappmessaging/z/w0;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/T;->e:Lcom/google/firebase/inappmessaging/z/w0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/T;->f:Ljava/lang/String;

    check-cast p1, Le/b/c/a/a/a/c;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->b()Lcom/google/firebase/inappmessaging/u;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->h()Le/b/c/a/a/a/d;

    move-result-object v2

    invoke-virtual {v2}, Le/b/c/a/a/a/d;->c()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->h()Le/b/c/a/a/a/d;

    move-result-object v3

    invoke-virtual {v3}, Le/b/c/a/a/a/d;->d()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->d()Z

    move-result v4

    .line 5
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->c()Ljava/util/Map;

    move-result-object p1

    .line 6
    invoke-static {v0, v2, v3, v4, p1}, Lcom/google/firebase/inappmessaging/model/i;->c(Lcom/google/firebase/inappmessaging/u;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/google/firebase/inappmessaging/model/InAppMessage;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->e()Lcom/google/firebase/inappmessaging/model/MessageType;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lio/reactivex/Maybe;->g()Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/firebase/inappmessaging/model/m;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/inappmessaging/model/m;-><init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 10
    throw p1
.end method
