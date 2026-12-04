.class final synthetic Lcom/google/firebase/inappmessaging/z/s0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/g;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/s0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/s0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/s0;->e:Lcom/google/firebase/inappmessaging/z/s0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/reactivex/y/g;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/s0;->e:Lcom/google/firebase/inappmessaging/z/s0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
