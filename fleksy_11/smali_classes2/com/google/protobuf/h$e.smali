.class final Lcom/google/protobuf/h$e;
.super Ljava/lang/Object;
.source "ByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/CodedOutputStream;

.field private final b:[B


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/protobuf/h$e;->b:[B

    .line 7
    .line 8
    sget v1, Lcom/google/protobuf/CodedOutputStream;->d:I

    .line 9
    .line 10
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$b;-><init>([BII)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/protobuf/h$e;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h$e;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/protobuf/h$g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/protobuf/h$e;->b:[B

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/protobuf/h$g;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Did not write as much data as expected."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final b()Lcom/google/protobuf/CodedOutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/h$e;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 2
    .line 3
    return-object v0
.end method
