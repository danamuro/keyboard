.class public Lio/grpc/i;
.super Ljava/lang/Object;
.source "ClientInterceptors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i$a;
    }
.end annotation


# direct methods
.method public static a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/d;",
            "Ljava/util/List<",
            "+",
            "Lio/grpc/g;",
            ">;)",
            "Lio/grpc/d;"
        }
    .end annotation

    const-string v0, "channel"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/g;

    .line 3
    new-instance v1, Lio/grpc/i$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lio/grpc/i$a;-><init>(Lio/grpc/d;Lio/grpc/g;Lio/grpc/h;)V

    move-object p0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method
