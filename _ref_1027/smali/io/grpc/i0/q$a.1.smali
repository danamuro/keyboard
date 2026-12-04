.class Lio/grpc/i0/q$a;
.super Ljava/util/ArrayDeque;
.source "ChannelTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/q;-><init>(Lio/grpc/E;IJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayDeque<",
        "Lio/grpc/B;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lio/grpc/i0/q;


# direct methods
.method constructor <init>(Lio/grpc/i0/q;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/q$a;->f:Lio/grpc/i0/q;

    iput p2, p0, Lio/grpc/i0/q$a;->e:I

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lio/grpc/B;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lio/grpc/i0/q$a;->e:I

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/q$a;->f:Lio/grpc/i0/q;

    invoke-static {v0}, Lio/grpc/i0/q;->a(Lio/grpc/i0/q;)I

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
