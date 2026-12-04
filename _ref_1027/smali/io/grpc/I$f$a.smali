.class public final Lio/grpc/I$f$a;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/I$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    iput-object v0, p0, Lio/grpc/I$f$a;->b:Lio/grpc/a;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/I$f;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/I$f;

    iget-object v1, p0, Lio/grpc/I$f$a;->a:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/I$f$a;->b:Lio/grpc/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lio/grpc/I$f;-><init>(Ljava/util/List;Lio/grpc/a;Ljava/lang/Object;Lio/grpc/I$a;)V

    return-object v0
.end method

.method public b(Ljava/util/List;)Lio/grpc/I$f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;)",
            "Lio/grpc/I$f$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/I$f$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public c(Lio/grpc/a;)Lio/grpc/I$f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/I$f$a;->b:Lio/grpc/a;

    return-object p0
.end method
