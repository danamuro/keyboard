.class public abstract Lcom/google/protobuf/b;
.super Ljava/lang/Object;
.source "AbstractParser.java"

# interfaces
.implements Lcom/google/protobuf/X;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType::",
        "Lcom/google/protobuf/O;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/X<",
        "TMessageType;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/protobuf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/o;->b()Lcom/google/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/protobuf/b;->a:Lcom/google/protobuf/o;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Lcom/google/protobuf/O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/P;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lcom/google/protobuf/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/google/protobuf/a;

    .line 13
    .line 14
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/O;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/protobuf/w$b;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/w$b;->d(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/w;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/google/protobuf/b;->c(Lcom/google/protobuf/O;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final b(Ljava/io/FileInputStream;)Lcom/google/protobuf/O;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/i;->d(Ljava/io/InputStream;)Lcom/google/protobuf/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/protobuf/w$b;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/b;->a:Lcom/google/protobuf/o;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/w$b;->d(Lcom/google/protobuf/i;Lcom/google/protobuf/o;)Lcom/google/protobuf/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/protobuf/i;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/protobuf/b;->c(Lcom/google/protobuf/O;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->g(Lcom/google/protobuf/O;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
