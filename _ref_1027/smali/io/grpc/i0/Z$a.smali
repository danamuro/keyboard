.class Lio/grpc/i0/Z$a;
.super Lio/grpc/i0/Y;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/i0/Y<",
        "Lio/grpc/i0/x;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z$a;->b:Lio/grpc/i0/Z;

    invoke-direct {p0}, Lio/grpc/i0/Y;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$a;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->d(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$d;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/Z$a;->b:Lio/grpc/i0/Z;

    check-cast v0, Lio/grpc/i0/m0;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v0, v0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$a;->b:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->d(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$d;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/Z$a;->b:Lio/grpc/i0/Z;

    check-cast v0, Lio/grpc/i0/m0;

    .line 2
    iget-object v0, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v0, v0, Lio/grpc/i0/j0;->Y:Lio/grpc/i0/Y;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    return-void
.end method
