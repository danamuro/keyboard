.class Lio/grpc/i0/m;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"

# interfaces
.implements Lio/grpc/N$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/N$f<",
        "Lg/a/d/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/opencensus/tags/propagation/a;

.field final synthetic b:Lg/a/d/q;


# direct methods
.method constructor <init>(Lio/grpc/i0/n;Lio/opencensus/tags/propagation/a;Lg/a/d/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/i0/m;->a:Lio/opencensus/tags/propagation/a;

    iput-object p3, p0, Lio/grpc/i0/m;->b:Lg/a/d/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    check-cast p1, Lg/a/d/l;

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/m;->a:Lio/opencensus/tags/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/tags/propagation/a;->b(Lg/a/d/l;)[B

    move-result-object p1
    :try_end_0
    .catch Lio/opencensus/tags/propagation/TagContextSerializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b([B)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/m;->a:Lio/opencensus/tags/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/tags/propagation/a;->a([B)Lg/a/d/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lio/grpc/i0/n;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Failed to parse stats header"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lio/grpc/i0/m;->b:Lg/a/d/q;

    invoke-virtual {p1}, Lg/a/d/q;->a()Lg/a/d/l;

    move-result-object p1

    :goto_0
    return-object p1
.end method
