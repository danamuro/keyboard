.class public Lcom/google/protobuf/k;
.super Ljava/lang/Object;
.source "LazyFieldLite.java"


# instance fields
.field private a:Lcom/google/protobuf/ByteString;

.field protected volatile b:Lcom/google/protobuf/MessageLite;

.field private volatile c:Lcom/google/protobuf/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->a()Lcom/google/protobuf/ExtensionRegistryLite;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/k;->a:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    if-eqz p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    if-eqz p1, :cond_1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/k;->a:Lcom/google/protobuf/ByteString;

    if-nez v0, :cond_2

    .line 6
    iput-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    .line 7
    sget-object v0, Lcom/google/protobuf/ByteString;->f:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/ByteString;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :cond_2
    :try_start_2
    throw p1

    .line 9
    :catch_0
    iput-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    .line 10
    sget-object p1, Lcom/google/protobuf/ByteString;->f:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/ByteString;

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    return-object p1

    :catchall_0
    move-exception p1

    .line 13
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public c(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/google/protobuf/k;->a:Lcom/google/protobuf/ByteString;

    .line 3
    iput-object v1, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/ByteString;

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/k;->b:Lcom/google/protobuf/MessageLite;

    return-object v0
.end method
