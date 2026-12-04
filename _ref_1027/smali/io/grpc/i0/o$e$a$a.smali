.class Lio/grpc/i0/o$e$a$a;
.super Lio/grpc/x$a;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/o$e$a;->e(Lio/grpc/f$a;Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/x$a<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/i0/o$e$a;


# direct methods
.method constructor <init>(Lio/grpc/i0/o$e$a;Lio/grpc/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/o$e$a$a;->b:Lio/grpc/i0/o$e$a;

    invoke-direct {p0, p2}, Lio/grpc/x$a;-><init>(Lio/grpc/f$a;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/o$e$a$a;->b:Lio/grpc/i0/o$e$a;

    iget-object v0, v0, Lio/grpc/i0/o$e$a;->b:Lio/grpc/i0/o$b;

    invoke-virtual {v0, p1}, Lio/grpc/i0/o$b;->b(Lio/grpc/e0;)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/grpc/x$a;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method
