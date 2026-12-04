.class final synthetic Lcom/google/firebase/inappmessaging/z/M;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/M;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/M;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/M;->e:Lcom/google/firebase/inappmessaging/z/M;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/reactivex/y/f;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/M;->e:Lcom/google/firebase/inappmessaging/z/M;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le/b/c/a/a/a/e/a;

    invoke-virtual {p1}, Le/b/c/a/a/a/e/a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
