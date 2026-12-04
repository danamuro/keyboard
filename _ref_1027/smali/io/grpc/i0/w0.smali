.class final Lio/grpc/i0/w0;
.super Lio/grpc/I$e;
.source "PickSubchannelArgsImpl.java"


# instance fields
.field private final a:Lio/grpc/c;

.field private final b:Lio/grpc/N;

.field private final c:Lio/grpc/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;",
            "Lio/grpc/N;",
            "Lio/grpc/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/I$e;-><init>()V

    const-string v0, "method"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/O;

    iput-object p1, p0, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    const-string p1, "headers"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/N;

    iput-object p2, p0, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    const-string p1, "callOptions"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/c;

    iput-object p3, p0, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    return-object v0
.end method

.method public b()Lio/grpc/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    return-object v0
.end method

.method public c()Lio/grpc/O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/O<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lio/grpc/i0/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lio/grpc/i0/w0;

    .line 3
    iget-object v2, p0, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    iget-object v3, p1, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    invoke-static {v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    iget-object v3, p1, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    .line 4
    invoke-static {v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    iget-object p1, p1, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    .line 5
    invoke-static {v2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[method="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/w0;->c:Lio/grpc/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/i0/w0;->b:Lio/grpc/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " callOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/i0/w0;->a:Lio/grpc/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
