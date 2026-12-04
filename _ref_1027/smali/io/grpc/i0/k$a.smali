.class Lio/grpc/i0/k$a;
.super Lio/grpc/i0/L;
.source "CallCredentialsApplyingTransportFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/i0/x;

.field final synthetic b:Lio/grpc/i0/k;


# direct methods
.method constructor <init>(Lio/grpc/i0/k;Lio/grpc/i0/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/k$a;->b:Lio/grpc/i0/k;

    invoke-direct {p0}, Lio/grpc/i0/L;-><init>()V

    const-string p1, "delegate"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/k$a;->a:Lio/grpc/i0/x;

    const-string p1, "authority"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected d()Lio/grpc/i0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/k$a;->a:Lio/grpc/i0/x;

    return-object v0
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;",
            "Lio/grpc/N;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/i0/s;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    iget-object v0, p0, Lio/grpc/i0/k$a;->a:Lio/grpc/i0/x;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/u;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
