.class public final Lio/grpc/O$b;
.super Ljava/lang/Object;
.source "MethodDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lio/grpc/O$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$c<",
            "TReqT;>;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/O$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$c<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/O$d;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method constructor <init>(Lio/grpc/O$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/O;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v10, Lio/grpc/O;

    iget-object v1, p0, Lio/grpc/O$b;->c:Lio/grpc/O$d;

    iget-object v2, p0, Lio/grpc/O$b;->d:Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/O$b;->a:Lio/grpc/O$c;

    iget-object v4, p0, Lio/grpc/O$b;->b:Lio/grpc/O$c;

    iget-boolean v8, p0, Lio/grpc/O$b;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lio/grpc/O;-><init>(Lio/grpc/O$d;Ljava/lang/String;Lio/grpc/O$c;Lio/grpc/O$c;Ljava/lang/Object;ZZZLio/grpc/O$a;)V

    return-object v10
.end method

.method public b(Ljava/lang/String;)Lio/grpc/O$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/O$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Lio/grpc/O$c;)Lio/grpc/O$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O$c<",
            "TReqT;>;)",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/O$b;->a:Lio/grpc/O$c;

    return-object p0
.end method

.method public d(Lio/grpc/O$c;)Lio/grpc/O$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O$c<",
            "TRespT;>;)",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/O$b;->b:Lio/grpc/O$c;

    return-object p0
.end method

.method public e(Z)Lio/grpc/O$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/grpc/O$b;->e:Z

    return-object p0
.end method

.method public f(Lio/grpc/O$d;)Lio/grpc/O$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O$d;",
            ")",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/O$b;->c:Lio/grpc/O$d;

    return-object p0
.end method
