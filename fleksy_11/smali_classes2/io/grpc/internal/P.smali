.class abstract Lio/grpc/internal/P;
.super Lio/grpc/M;
.source "ForwardingManagedChannel.java"


# instance fields
.field private final a:Lio/grpc/M;


# direct methods
.method constructor <init>(Lio/grpc/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/M;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/P;->a:Lio/grpc/M;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/P;->a:Lio/grpc/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/P;->a:Lio/grpc/M;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/internal/P;->a:Lio/grpc/M;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
