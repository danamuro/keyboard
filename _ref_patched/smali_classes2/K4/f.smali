.class public final LK4/f;
.super Ljava/lang/Object;
.source "InAppMessagingSdkServingGrpc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK4/f$b;
    }
.end annotation


# static fields
.field private static volatile a:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "LK4/d;",
            "LK4/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/grpc/P;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/P<",
            "LK4/d;",
            "LK4/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LK4/f;->a:Lio/grpc/P;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, LK4/f;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, LK4/f;->a:Lio/grpc/P;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lio/grpc/P;->f()Lio/grpc/P$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lio/grpc/P$c;->UNARY:Lio/grpc/P$c;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/grpc/P$a;->f(Lio/grpc/P$c;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing"

    .line 22
    .line 23
    const-string v3, "FetchEligibleCampaigns"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lio/grpc/P;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lio/grpc/P$a;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lio/grpc/P$a;->e()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LK4/d;->J()LK4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, LE6/b;->a(Lcom/google/protobuf/w;)Lio/grpc/P$b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lio/grpc/P$a;->c(Lio/grpc/P$b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LK4/e;->G()LK4/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, LE6/b;->a(Lcom/google/protobuf/w;)Lio/grpc/P$b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lio/grpc/P$a;->d(Lio/grpc/P$b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lio/grpc/P$a;->a()Lio/grpc/P;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, LK4/f;->a:Lio/grpc/P;

    .line 62
    .line 63
    :cond_0
    monitor-exit v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Lio/grpc/d;)LK4/f$b;
    .locals 1

    .line 1
    new-instance v0, LK4/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, LK4/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, LF6/a;->e(LF6/b$a;Lio/grpc/d;)LK4/f$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
