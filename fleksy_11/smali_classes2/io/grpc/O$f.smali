.class final Lio/grpc/O$f;
.super Lio/grpc/O$d;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/O$d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Lio/grpc/O$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;ZLio/grpc/O$g;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/O$d;-><init>(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "-bin"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, LD3/q;->g(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/grpc/O$f;->f:Lio/grpc/O$g;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final d([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/O$f;->f:Lio/grpc/O$g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/O$g;->b([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final e(Ljava/io/Serializable;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/O$f;->f:Lio/grpc/O$g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/O$g;->a(Ljava/io/Serializable;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
