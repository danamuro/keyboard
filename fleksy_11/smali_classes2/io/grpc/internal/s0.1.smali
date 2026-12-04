.class final Lio/grpc/internal/s0;
.super Lio/grpc/internal/P;
.source "ManagedChannelOrphanWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/s0$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lio/grpc/internal/s0;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field private static final d:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/internal/s0;->b:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/grpc/internal/s0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-class v0, Lio/grpc/internal/s0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/internal/s0;->d:Ljava/util/logging/Logger;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method constructor <init>(Lio/grpc/M;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/internal/s0;->b:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lio/grpc/internal/s0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/internal/P;-><init>(Lio/grpc/M;)V

    .line 3
    new-instance v2, Lio/grpc/internal/s0$a;

    invoke-direct {v2, p0, p1, v0, v1}, Lio/grpc/internal/s0$a;-><init>(Lio/grpc/internal/s0;Lio/grpc/M;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method static synthetic i()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/s0;->d:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method
