.class Lio/grpc/N$e;
.super Lio/grpc/N$g;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/N$g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lio/grpc/N$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lio/grpc/N$f;Lio/grpc/N$a;)V
    .locals 3

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p3, v0}, Lio/grpc/N$g;-><init>(Ljava/lang/String;ZLio/grpc/N$a;)V

    const-string v0, "-bin"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Binary header is named %s. It must end with %s"

    .line 3
    invoke-static {v1, v2, p1, v0}, Lcom/google/common/base/g;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    const-string p1, "empty key name"

    invoke-static {p3, p1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    const-string p1, "marshaller is null"

    .line 5
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/N$e;->e:Lio/grpc/N$f;

    return-void
.end method


# virtual methods
.method f([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/N$e;->e:Lio/grpc/N$f;

    invoke-interface {v0, p1}, Lio/grpc/N$f;->b([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method g(Ljava/lang/Object;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[B"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/N$e;->e:Lio/grpc/N$f;

    invoke-interface {v0, p1}, Lio/grpc/N$f;->a(Ljava/lang/Object;)[B

    move-result-object p1

    return-object p1
.end method
