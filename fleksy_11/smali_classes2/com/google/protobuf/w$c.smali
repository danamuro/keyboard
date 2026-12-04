.class public abstract Lcom/google/protobuf/w$c;
.super Lcom/google/protobuf/w;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/w$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/w<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/s<",
            "Lcom/google/protobuf/w$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/s;->f()Lcom/google/protobuf/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lcom/google/protobuf/w$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w;->D()Lcom/google/protobuf/w$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lcom/google/protobuf/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w$f;->GET_DEFAULT_INSTANCE:Lcom/google/protobuf/w$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/protobuf/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lcom/google/protobuf/w$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w$f;->NEW_BUILDER:Lcom/google/protobuf/w$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w;->s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/protobuf/w$a;

    .line 8
    .line 9
    return-object v0
.end method
