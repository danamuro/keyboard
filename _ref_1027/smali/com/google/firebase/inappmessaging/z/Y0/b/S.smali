.class final synthetic Lcom/google/firebase/inappmessaging/z/Y0/b/S;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/android/datatransport/e;


# static fields
.field private static final a:Lcom/google/firebase/inappmessaging/z/Y0/b/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/S;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/S;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/Y0/b/S;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/S;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/datatransport/e;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/Y0/b/S;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/S;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method
