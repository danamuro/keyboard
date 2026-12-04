.class final synthetic Lcom/google/firebase/inappmessaging/z/o0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/o0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/o0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/o0;->e:Lcom/google/firebase/inappmessaging/z/o0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/reactivex/y/d;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/o0;->e:Lcom/google/firebase/inappmessaging/z/o0;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
