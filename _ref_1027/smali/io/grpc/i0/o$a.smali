.class Lio/grpc/i0/o$a;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"

# interfaces
.implements Lio/grpc/N$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/o;-><init>(Lg/a/e/q;Lio/opencensus/trace/propagation/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/N$f<",
        "Lg/a/e/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/opencensus/trace/propagation/a;


# direct methods
.method constructor <init>(Lio/grpc/i0/o;Lio/opencensus/trace/propagation/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/i0/o$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    check-cast p1, Lg/a/e/k;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/o$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/trace/propagation/a;->b(Lg/a/e/k;)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/o$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/trace/propagation/a;->a([B)Lg/a/e/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lio/grpc/i0/o;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Failed to parse tracing header"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    sget-object p1, Lg/a/e/k;->e:Lg/a/e/k;

    :goto_0
    return-object p1
.end method
