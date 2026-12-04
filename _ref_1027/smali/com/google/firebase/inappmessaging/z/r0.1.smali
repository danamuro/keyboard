.class final synthetic Lcom/google/firebase/inappmessaging/z/r0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/r0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/r0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/r0;->e:Lcom/google/firebase/inappmessaging/z/r0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/reactivex/y/d;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/r0;->e:Lcom/google/firebase/inappmessaging/z/r0;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "App foreground rate limited ? : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
