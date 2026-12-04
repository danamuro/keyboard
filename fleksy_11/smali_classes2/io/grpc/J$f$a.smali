.class public final Lio/grpc/J$f$a;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/J$f;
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
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;

.field private c:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/J$f$a;->b:Lio/grpc/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/J$f;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/J$f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/J$f$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/J$f$a;->b:Lio/grpc/a;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/J$f$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/grpc/J$f;-><init>(Ljava/util/List;Lio/grpc/a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/J$f$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/grpc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/J$f$a;->b:Lio/grpc/a;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/J$f$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
