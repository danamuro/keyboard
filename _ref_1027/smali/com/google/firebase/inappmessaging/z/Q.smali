.class final synthetic Lcom/google/firebase/inappmessaging/z/Q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Q;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lio/reactivex/y/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Q;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/z/Q;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Q;->e:Ljava/lang/String;

    check-cast p1, Le/b/c/a/a/a/c;

    const-string v1, "ON_FOREGROUND"

    .line 1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inappmessaging/h;

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/h;->c()Lcom/google/firebase/inappmessaging/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/h;->b()Lcom/google/firebase/inappmessaging/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "The event %s is contained in the list of triggers"

    .line 6
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
