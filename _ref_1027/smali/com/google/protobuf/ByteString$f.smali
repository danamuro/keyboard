.class final Lcom/google/protobuf/ByteString$f;
.super Ljava/lang/Object;
.source "ByteString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/CodedOutputStream;

.field private final b:[B


# direct methods
.method constructor <init>(ILcom/google/protobuf/ByteString$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/protobuf/ByteString$f;->b:[B

    .line 3
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->G([B)Lcom/google/protobuf/CodedOutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/ByteString$f;->a:Lcom/google/protobuf/CodedOutputStream;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/ByteString$f;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->d()V

    .line 2
    new-instance v0, Lcom/google/protobuf/ByteString$h;

    iget-object v1, p0, Lcom/google/protobuf/ByteString$f;->b:[B

    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$h;-><init>([B)V

    return-object v0
.end method

.method public b()Lcom/google/protobuf/CodedOutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/ByteString$f;->a:Lcom/google/protobuf/CodedOutputStream;

    return-object v0
.end method
