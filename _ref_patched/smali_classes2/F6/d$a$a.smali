.class final LF6/d$a$a;
.super Lio/grpc/v$a;
.source "MetadataUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF6/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/v$a<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:LF6/d$a;


# direct methods
.method constructor <init>(LF6/d$a;Lio/grpc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LF6/d$a$a;->b:LF6/d$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lio/grpc/v$a;-><init>(Lio/grpc/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lio/grpc/f$a;Lio/grpc/O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/O;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF6/d$a$a;->b:LF6/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LF6/d$a;->b(LF6/d$a;)Lio/grpc/O;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lio/grpc/O;->f(Lio/grpc/O;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lio/grpc/v;->e(Lio/grpc/f$a;Lio/grpc/O;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
