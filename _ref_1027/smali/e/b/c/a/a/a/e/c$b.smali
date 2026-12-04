.class public final Le/b/c/a/a/a/e/c$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/c/a/a/a/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Le/b/c/a/a/a/e/c;",
        "Le/b/c/a/a/a/e/c$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Le/b/c/a/a/a/e/c;->a()Le/b/c/a/a/a/e/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Le/b/c/a/a/a/e/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le/b/c/a/a/a/e/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Le/b/c/a/a/a/e/c;

    invoke-static {v0, p1}, Le/b/c/a/a/a/e/c;->c(Le/b/c/a/a/a/e/c;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Le/b/c/a/a/a/e/c;

    invoke-static {v0, p1}, Le/b/c/a/a/a/e/c;->d(Le/b/c/a/a/a/e/c;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Le/b/c/a/a/a/e/c;

    invoke-static {v0, p1}, Le/b/c/a/a/a/e/c;->b(Le/b/c/a/a/a/e/c;Ljava/lang/String;)V

    return-object p0
.end method
