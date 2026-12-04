.class public final Lio/grpc/o;
.super Ljava/lang/Object;
.source "ConnectivityStateInfo.java"


# instance fields
.field private final a:Lio/grpc/n;

.field private final b:Lio/grpc/e0;


# direct methods
.method private constructor <init>(Lio/grpc/n;Lio/grpc/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "state is null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/n;

    iput-object p1, p0, Lio/grpc/o;->a:Lio/grpc/n;

    const-string p1, "status is null"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/e0;

    iput-object p2, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    return-void
.end method

.method public static a(Lio/grpc/n;)Lio/grpc/o;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "state is TRANSIENT_ERROR. Use forError() instead"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lio/grpc/o;

    sget-object v1, Lio/grpc/e0;->f:Lio/grpc/e0;

    invoke-direct {v0, p0, v1}, Lio/grpc/o;-><init>(Lio/grpc/n;Lio/grpc/e0;)V

    return-object v0
.end method

.method public static b(Lio/grpc/e0;)Lio/grpc/o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The error status must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lio/grpc/o;

    sget-object v1, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    invoke-direct {v0, v1, p0}, Lio/grpc/o;-><init>(Lio/grpc/n;Lio/grpc/e0;)V

    return-object v0
.end method


# virtual methods
.method public c()Lio/grpc/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/o;->a:Lio/grpc/n;

    return-object v0
.end method

.method public d()Lio/grpc/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/o;

    .line 3
    iget-object v0, p0, Lio/grpc/o;->a:Lio/grpc/n;

    iget-object v2, p1, Lio/grpc/o;->a:Lio/grpc/n;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    iget-object p1, p1, Lio/grpc/o;->b:Lio/grpc/e0;

    invoke-virtual {v0, p1}, Lio/grpc/e0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/o;->a:Lio/grpc/n;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    iget-object v1, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    invoke-virtual {v1}, Lio/grpc/e0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    invoke-virtual {v0}, Lio/grpc/e0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/o;->a:Lio/grpc/n;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/grpc/o;->a:Lio/grpc/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/o;->b:Lio/grpc/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
