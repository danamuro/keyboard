.class Lio/grpc/i0/C$a;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lio/grpc/i0/C;


# direct methods
.method constructor <init>(Lio/grpc/i0/C;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$a;->f:Lio/grpc/i0/C;

    iput p2, p0, Lio/grpc/i0/C$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$a;->f:Lio/grpc/i0/C;

    invoke-static {v0}, Lio/grpc/i0/C;->e(Lio/grpc/i0/C;)Lio/grpc/i0/s;

    move-result-object v0

    iget v1, p0, Lio/grpc/i0/C$a;->e:I

    invoke-interface {v0, v1}, Lio/grpc/i0/N0;->a(I)V

    return-void
.end method
