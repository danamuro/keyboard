.class public final Le/b/c/a/a/a/e/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/c/a/a/a/e/f$b;
    }
.end annotation


# static fields
.field private static volatile a:Lio/grpc/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O<",
            "Le/b/c/a/a/a/e/d;",
            "Le/b/c/a/a/a/e/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/grpc/O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/O<",
            "Le/b/c/a/a/a/e/d;",
            "Le/b/c/a/a/a/e/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Le/b/c/a/a/a/e/f;->a:Lio/grpc/O;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Le/b/c/a/a/a/e/f;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Le/b/c/a/a/a/e/f;->a:Lio/grpc/O;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lio/grpc/O;->g()Lio/grpc/O$b;

    move-result-object v0

    sget-object v2, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    .line 5
    invoke-virtual {v0, v2}, Lio/grpc/O$b;->f(Lio/grpc/O$d;)Lio/grpc/O$b;

    const-string v2, "google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing"

    const-string v3, "FetchEligibleCampaigns"

    .line 6
    invoke-static {v2, v3}, Lio/grpc/O;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/O$b;->b(Ljava/lang/String;)Lio/grpc/O$b;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lio/grpc/O$b;->e(Z)Lio/grpc/O$b;

    .line 8
    invoke-static {}, Le/b/c/a/a/a/e/d;->f()Le/b/c/a/a/a/e/d;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lio/grpc/l0/a/b;->b(Lcom/google/protobuf/MessageLite;)Lio/grpc/O$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/O$b;->c(Lio/grpc/O$c;)Lio/grpc/O$b;

    .line 10
    invoke-static {}, Le/b/c/a/a/a/e/e;->c()Le/b/c/a/a/a/e/e;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lio/grpc/l0/a/b;->b(Lcom/google/protobuf/MessageLite;)Lio/grpc/O$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/O$b;->d(Lio/grpc/O$c;)Lio/grpc/O$b;

    .line 12
    invoke-virtual {v0}, Lio/grpc/O$b;->a()Lio/grpc/O;

    move-result-object v0

    sput-object v0, Le/b/c/a/a/a/e/f;->a:Lio/grpc/O;

    .line 13
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Lio/grpc/d;)Le/b/c/a/a/a/e/f$b;
    .locals 2

    .line 1
    new-instance v0, Le/b/c/a/a/a/e/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/b/c/a/a/a/e/f$b;-><init>(Lio/grpc/d;Le/b/c/a/a/a/e/f$a;)V

    return-object v0
.end method
