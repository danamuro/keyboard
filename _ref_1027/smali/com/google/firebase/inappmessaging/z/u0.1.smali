.class final synthetic Lcom/google/firebase/inappmessaging/z/u0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/u0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/u0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/u0;->e:Lcom/google/firebase/inappmessaging/z/u0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/reactivex/y/g;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/u0;->e:Lcom/google/firebase/inappmessaging/z/u0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Le/b/c/a/a/a/c;

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->e()Le/b/c/a/a/a/c$c;

    move-result-object p1

    sget-object v0, Le/b/c/a/a/a/c$c;->VANILLA_PAYLOAD:Le/b/c/a/a/a/c$c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
