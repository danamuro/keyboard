.class final Lio/grpc/n0/a$f;
.super Ljava/lang/Object;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/n0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field final a:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/grpc/n0/a$d<",
            "Lio/grpc/I$g;",
            ">;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lio/grpc/n0/a$f;->c:Ljava/util/Queue;

    .line 4
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    invoke-static {p1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/n0/a$f;->a:Lio/grpc/N$g;

    return-void
.end method
