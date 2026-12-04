.class final Lio/grpc/U$a;
.super Lio/grpc/P$c;
.source "NameResolverRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/U;


# direct methods
.method constructor <init>(Lio/grpc/U;Lio/grpc/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/U$a;->e:Lio/grpc/U;

    invoke-direct {p0}, Lio/grpc/P$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/U$a;->e:Lio/grpc/U;

    invoke-virtual {v0}, Lio/grpc/U;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/S;

    check-cast v0, Lio/grpc/i0/F;

    if-eqz v0, :cond_1

    const-string v0, "dns"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/U$a;->e:Lio/grpc/U;

    invoke-virtual {v0}, Lio/grpc/U;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/S;

    .line 3
    invoke-virtual {v1, p1, p2}, Lio/grpc/P$c;->b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
