.class final LF6/d$a;
.super Ljava/lang/Object;
.source "MetadataUtils.java"

# interfaces
.implements Lio/grpc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF6/d$a$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/O;


# direct methods
.method constructor <init>(Lio/grpc/O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "extraHeaders"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LF6/d$a;->a:Lio/grpc/O;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic b(LF6/d$a;)Lio/grpc/O;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/d$a;->a:Lio/grpc/O;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/P;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LF6/d$a$a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, LF6/d$a$a;-><init>(LF6/d$a;Lio/grpc/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
