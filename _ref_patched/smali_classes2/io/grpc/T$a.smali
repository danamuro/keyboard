.class final Lio/grpc/T$a;
.super Lio/grpc/Q$c;
.source "NameResolverRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/T;


# direct methods
.method constructor <init>(Lio/grpc/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/T$a;->a:Lio/grpc/T;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/Q$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/T$a;->a:Lio/grpc/T;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/T$a;->a:Lio/grpc/T;

    .line 5
    .line 6
    invoke-static {v1}, Lio/grpc/T;->a(Lio/grpc/T;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final b(Ljava/net/URI;Lio/grpc/Q$a;)Lio/grpc/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/T$a;->a:Lio/grpc/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/T;->e()Lcom/google/common/collect/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/grpc/S;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/grpc/Q$c;->b(Ljava/net/URI;Lio/grpc/Q$a;)Lio/grpc/Q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1
.end method
