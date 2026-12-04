.class Lio/grpc/i0/o$e$a;
.super Lio/grpc/w$a;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/o$e;->a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/w$a<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/i0/o$b;


# direct methods
.method constructor <init>(Lio/grpc/i0/o$e;Lio/grpc/f;Lio/grpc/i0/o$b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lio/grpc/i0/o$e$a;->b:Lio/grpc/i0/o$b;

    invoke-direct {p0, p2}, Lio/grpc/w$a;-><init>(Lio/grpc/f;)V

    return-void
.end method


# virtual methods
.method public e(Lio/grpc/f$a;Lio/grpc/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/N;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/w$a;->f()Lio/grpc/f;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/o$e$a$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/o$e$a$a;-><init>(Lio/grpc/i0/o$e$a;Lio/grpc/f$a;)V

    invoke-virtual {v0, v1, p2}, Lio/grpc/f;->e(Lio/grpc/f$a;Lio/grpc/N;)V

    return-void
.end method
