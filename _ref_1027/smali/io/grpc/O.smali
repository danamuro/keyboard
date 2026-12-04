.class public final Lio/grpc/O;
.super Ljava/lang/Object;
.source "MethodDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/O$b;,
        Lio/grpc/O$c;,
        Lio/grpc/O$d;
    }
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
.field private final a:Lio/grpc/O$d;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/O$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$c<",
            "TReqT;>;"
        }
    .end annotation
.end field

.field private final e:Lio/grpc/O$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$c<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method constructor <init>(Lio/grpc/O$d;Ljava/lang/String;Lio/grpc/O$c;Lio/grpc/O$c;Ljava/lang/Object;ZZZLio/grpc/O$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 p9, 0x1

    invoke-direct {p5, p9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string p5, "type"

    .line 3
    invoke-static {p1, p5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/O;->a:Lio/grpc/O$d;

    const-string p5, "fullMethodName"

    .line 4
    invoke-static {p2, p5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/O;->b:Ljava/lang/String;

    .line 5
    invoke-static {p2, p5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p5, 0x2f

    invoke-virtual {p2, p5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p5, v2, :cond_0

    move-object p2, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, v0, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 7
    :goto_0
    iput-object p2, p0, Lio/grpc/O;->c:Ljava/lang/String;

    const-string p2, "requestMarshaller"

    .line 8
    invoke-static {p3, p2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/O;->d:Lio/grpc/O$c;

    const-string p2, "responseMarshaller"

    .line 9
    invoke-static {p4, p2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lio/grpc/O;->e:Lio/grpc/O$c;

    .line 10
    iput-object v1, p0, Lio/grpc/O;->f:Ljava/lang/Object;

    .line 11
    iput-boolean p6, p0, Lio/grpc/O;->g:Z

    .line 12
    iput-boolean p7, p0, Lio/grpc/O;->h:Z

    .line 13
    iput-boolean p8, p0, Lio/grpc/O;->i:Z

    if-eqz p7, :cond_2

    .line 14
    sget-object p2, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p9, 0x0

    :cond_2
    :goto_1
    const-string p1, "Only unary methods can be specified safe"

    invoke-static {p9, p1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "methodName"

    .line 2
    invoke-static {p1, p0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lio/grpc/O$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/grpc/O$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/O$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/O$b;-><init>(Lio/grpc/O$a;)V

    .line 2
    invoke-virtual {v0, v1}, Lio/grpc/O$b;->c(Lio/grpc/O$c;)Lio/grpc/O$b;

    .line 3
    invoke-virtual {v0, v1}, Lio/grpc/O$b;->d(Lio/grpc/O$c;)Lio/grpc/O$b;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/O;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/O;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lio/grpc/O$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/O;->a:Lio/grpc/O$d;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/O;->h:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/O;->i:Z

    return v0
.end method

.method public h(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TRespT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/O;->e:Lio/grpc/O$c;

    invoke-interface {v0, p1}, Lio/grpc/O$c;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/O;->d:Lio/grpc/O$c;

    invoke-interface {v0, p1}, Lio/grpc/O$c;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/O;->b:Ljava/lang/String;

    const-string v2, "fullMethodName"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/O;->a:Lio/grpc/O$d;

    const-string v2, "type"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-boolean v1, p0, Lio/grpc/O;->g:Z

    const-string v2, "idempotent"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/g$b;

    iget-boolean v1, p0, Lio/grpc/O;->h:Z

    const-string v2, "safe"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/g$b;

    iget-boolean v1, p0, Lio/grpc/O;->i:Z

    const-string v2, "sampledToLocalTracing"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/O;->d:Lio/grpc/O$c;

    const-string v2, "requestMarshaller"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/O;->e:Lio/grpc/O$c;

    const-string v2, "responseMarshaller"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/O;->f:Ljava/lang/Object;

    const-string v2, "schemaDescriptor"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 10
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->h()Lcom/google/common/base/g$b;

    .line 11
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
