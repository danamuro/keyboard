.class final synthetic Lcom/google/firebase/inappmessaging/z/Z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Z;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Z;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/Z;->e:Lcom/google/firebase/inappmessaging/z/Z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/reactivex/y/f;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/Z;->e:Lcom/google/firebase/inappmessaging/z/Z;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le/b/c/a/a/a/c;

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->b()Lcom/google/firebase/inappmessaging/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/u;->f()Lcom/google/firebase/inappmessaging/u$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Lio/reactivex/Maybe;->g()Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p1}, Lio/reactivex/Maybe;->k(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object p1

    :goto_0
    return-object p1
.end method
