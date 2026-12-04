.class final Lio/grpc/m0/c$a;
.super Ljava/lang/Object;
.source "MetadataUtils.java"

# interfaces
.implements Lio/grpc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/m0/c$a$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/N;


# direct methods
.method constructor <init>(Lio/grpc/N;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "extraHeaders"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/N;

    iput-object p1, p0, Lio/grpc/m0/c$a;->a:Lio/grpc/N;

    return-void
.end method

.method static synthetic b(Lio/grpc/m0/c$a;)Lio/grpc/N;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/m0/c$a;->a:Lio/grpc/N;

    return-object p0
.end method


# virtual methods
.method public a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/m0/c$a$a;

    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lio/grpc/m0/c$a$a;-><init>(Lio/grpc/m0/c$a;Lio/grpc/f;)V

    return-object v0
.end method
