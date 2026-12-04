.class public final Lio/grpc/i0/i;
.super Lio/grpc/I$b;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/i$d;,
        Lio/grpc/i0/i$c;,
        Lio/grpc/i0/i$g;,
        Lio/grpc/i0/i$f;,
        Lio/grpc/i0/i$b;,
        Lio/grpc/i0/i$e;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/K;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/i;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/i;->c:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/K;->a()Lio/grpc/K;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lio/grpc/I$b;-><init>()V

    const-string v1, "registry"

    .line 3
    invoke-static {v0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lio/grpc/i0/i;->a:Lio/grpc/K;

    const-string v0, "defaultPolicy"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/i;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lio/grpc/i0/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lio/grpc/i0/i;)Lio/grpc/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/i;->a:Lio/grpc/K;

    return-object p0
.end method

.method static synthetic d()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/i;->c:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static e(Lio/grpc/i0/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/J;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/i0/i$f;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/i0/i;->a:Lio/grpc/K;

    invoke-virtual {p0, p1}, Lio/grpc/K;->b(Ljava/lang/String;)Lio/grpc/J;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lio/grpc/i0/i$f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to load \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' because "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but it\'s unavailable"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/grpc/i0/i$f;-><init>(Ljava/lang/String;Lio/grpc/i0/i$a;)V

    throw p0
.end method


# virtual methods
.method public a(Lio/grpc/I$c;)Lio/grpc/I;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/i$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/i$b;-><init>(Lio/grpc/i0/i;Lio/grpc/I$c;)V

    return-object v0
.end method
