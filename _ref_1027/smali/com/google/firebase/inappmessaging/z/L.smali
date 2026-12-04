.class final synthetic Lcom/google/firebase/inappmessaging/z/L;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/L;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/L;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/L;->e:Lcom/google/firebase/inappmessaging/z/L;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/reactivex/y/f;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/L;->e:Lcom/google/firebase/inappmessaging/z/L;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "source is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/u;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/d/u;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method
