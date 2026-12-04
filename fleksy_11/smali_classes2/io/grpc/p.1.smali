.class public Lio/grpc/p;
.super Ljava/lang/Object;
.source "Context.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/p$c;,
        Lio/grpc/p$a;,
        Lio/grpc/p$b;
    }
.end annotation


# static fields
.field static final a:Ljava/util/logging/Logger;

.field public static final b:Lio/grpc/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/p;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/p;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/grpc/p;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/grpc/p;->b:Lio/grpc/p;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lio/grpc/p$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "executor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string p1, "cancellationListener"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static c()Lio/grpc/p;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/p$b;->a:Lio/grpc/p$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/p$c;->a()Lio/grpc/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/p;->b:Lio/grpc/p;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Lio/grpc/p;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/p$b;->a:Lio/grpc/p$c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/grpc/p$c;->c(Lio/grpc/p;)Lio/grpc/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/p;->b:Lio/grpc/p;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final d(Lio/grpc/p;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lio/grpc/p$b;->a:Lio/grpc/p$c;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lio/grpc/p$c;->b(Lio/grpc/p;Lio/grpc/p;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "toAttach"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
