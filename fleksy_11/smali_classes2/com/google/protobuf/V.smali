.class final Lcom/google/protobuf/V;
.super Ljava/lang/Object;
.source "NewInstanceSchemaLite.java"

# interfaces
.implements Lcom/google/protobuf/U;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/O;)Lcom/google/protobuf/w;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protobuf/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/protobuf/w$f;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/w$f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/protobuf/w;

    .line 13
    .line 14
    return-object p1
.end method
