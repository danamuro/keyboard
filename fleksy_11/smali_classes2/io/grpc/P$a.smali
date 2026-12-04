.class public final Lio/grpc/P$a;
.super Ljava/lang/Object;
.source "MethodDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field private a:Lio/grpc/P$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P$b<",
            "TReqT;>;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/P$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P$b<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/P$c;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/P;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lio/grpc/P;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/P$a;->c:Lio/grpc/P$c;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/P$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/P$a;->a:Lio/grpc/P$b;

    .line 8
    .line 9
    iget-object v4, p0, Lio/grpc/P$a;->b:Lio/grpc/P$b;

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/grpc/P$a;->e:Z

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/grpc/P;-><init>(Lio/grpc/P$c;Ljava/lang/String;Lio/grpc/P$b;Lio/grpc/P$b;Z)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/grpc/P$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a;->a:Lio/grpc/P$b;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lio/grpc/P$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a;->b:Lio/grpc/P$b;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/P$a;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lio/grpc/P$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a;->c:Lio/grpc/P$c;

    .line 2
    .line 3
    return-void
.end method
