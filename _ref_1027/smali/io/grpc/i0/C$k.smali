.class Lio/grpc/i0/C$k;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/C;


# direct methods
.method constructor <init>(Lio/grpc/i0/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$k;->e:Lio/grpc/i0/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$k;->e:Lio/grpc/i0/C;

    invoke-static {v0}, Lio/grpc/i0/C;->e(Lio/grpc/i0/C;)Lio/grpc/i0/s;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/N0;->flush()V

    return-void
.end method
