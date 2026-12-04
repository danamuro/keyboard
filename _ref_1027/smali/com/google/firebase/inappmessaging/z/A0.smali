.class final synthetic Lcom/google/firebase/inappmessaging/z/A0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final e:Lcom/google/firebase/inappmessaging/z/C0;

.field private final f:Lcom/google/protobuf/AbstractMessageLite;


# direct methods
.method private constructor <init>(Lcom/google/firebase/inappmessaging/z/C0;Lcom/google/protobuf/AbstractMessageLite;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/A0;->e:Lcom/google/firebase/inappmessaging/z/C0;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/A0;->f:Lcom/google/protobuf/AbstractMessageLite;

    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/z/C0;Lcom/google/protobuf/AbstractMessageLite;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/A0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/A0;-><init>(Lcom/google/firebase/inappmessaging/z/C0;Lcom/google/protobuf/AbstractMessageLite;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/A0;->e:Lcom/google/firebase/inappmessaging/z/C0;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/A0;->f:Lcom/google/protobuf/AbstractMessageLite;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/C0;->c(Lcom/google/firebase/inappmessaging/z/C0;Lcom/google/protobuf/AbstractMessageLite;)Ljava/lang/Object;

    return-object v1
.end method
