.class final Lio/grpc/N$h;
.super Lio/grpc/N$g;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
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
.field private final e:Lio/grpc/N$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;ZLio/grpc/N$i;Lio/grpc/N$a;)V
    .locals 1

    const/4 p4, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lio/grpc/N$g;-><init>(Ljava/lang/String;ZLio/grpc/N$a;)V

    const-string p2, "-bin"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    const-string v0, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 3
    invoke-static {p4, v0, p1, p2}, Lcom/google/common/base/g;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/N$h;->e:Lio/grpc/N$i;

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
    iget-object v0, p0, Lio/grpc/N$h;->e:Lio/grpc/N$i;

    invoke-interface {v0, p1}, Lio/grpc/N$i;->b([B)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/grpc/N$h;->e:Lio/grpc/N$i;

    invoke-interface {v0, p1}, Lio/grpc/N$i;->a(Ljava/lang/Object;)[B

    move-result-object p1

    return-object p1
.end method
