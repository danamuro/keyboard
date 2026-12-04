.class public final Lcom/google/firebase/inappmessaging/z/G0$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/z/G0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/firebase/inappmessaging/z/G0;",
        "Lcom/google/firebase/inappmessaging/z/G0$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/G0;->a()Lcom/google/firebase/inappmessaging/z/G0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/inappmessaging/z/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/G0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/google/firebase/inappmessaging/z/G0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/G0;->c(Lcom/google/firebase/inappmessaging/z/G0;)V

    return-object p0
.end method

.method public c(J)Lcom/google/firebase/inappmessaging/z/G0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/inappmessaging/z/G0;->d(Lcom/google/firebase/inappmessaging/z/G0;J)V

    return-object p0
.end method

.method public d(J)Lcom/google/firebase/inappmessaging/z/G0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/firebase/inappmessaging/z/G0;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/inappmessaging/z/G0;->b(Lcom/google/firebase/inappmessaging/z/G0;J)V

    return-object p0
.end method
