.class final Lio/grpc/i0/n0;
.super Lio/grpc/i0/M;
.source "ManagedChannelOrphanWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/n0$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lio/grpc/i0/n0;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lio/grpc/i0/n0$a;",
            "Lio/grpc/i0/n0$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lio/grpc/i0/n0;->b:Ljava/lang/ref/ReferenceQueue;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/grpc/i0/n0;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    const-class v0, Lio/grpc/i0/n0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/n0;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/L;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/i0/n0;->b:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lio/grpc/i0/n0;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/i0/M;-><init>(Lio/grpc/L;)V

    .line 3
    new-instance v2, Lio/grpc/i0/n0$a;

    invoke-direct {v2, p0, p1, v0, v1}, Lio/grpc/i0/n0$a;-><init>(Lio/grpc/i0/n0;Lio/grpc/L;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method static synthetic i()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/n0;->d:Ljava/util/logging/Logger;

    return-object v0
.end method
