.class public final Lio/grpc/P$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/P$a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/Z;

.field private final c:Lio/grpc/g0;

.field private final d:Lio/grpc/P$g;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lio/grpc/Z;Lio/grpc/g0;Lio/grpc/P$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultPort not set"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/grpc/P$a;->a:I

    const-string p1, "proxyDetector not set"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/Z;

    iput-object p2, p0, Lio/grpc/P$a;->b:Lio/grpc/Z;

    const-string p1, "syncContext not set"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/g0;

    iput-object p3, p0, Lio/grpc/P$a;->c:Lio/grpc/g0;

    const-string p1, "serviceConfigParser not set"

    .line 5
    invoke-static {p4, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lio/grpc/P$g;

    iput-object p4, p0, Lio/grpc/P$a;->d:Lio/grpc/P$g;

    return-void
.end method

.method public static d()Lio/grpc/P$a$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/P$a$a;

    invoke-direct {v0}, Lio/grpc/P$a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/P$a;->a:I

    return v0
.end method

.method public b()Lio/grpc/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/P$a;->b:Lio/grpc/Z;

    return-object v0
.end method

.method public c()Lio/grpc/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/P$a;->c:Lio/grpc/g0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget v1, p0, Lio/grpc/P$a;->a:I

    const-string v2, "defaultPort"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->b(Ljava/lang/String;I)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/P$a;->b:Lio/grpc/Z;

    const-string v2, "proxyDetector"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/P$a;->c:Lio/grpc/g0;

    const-string v2, "syncContext"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/P$a;->d:Lio/grpc/P$g;

    const-string v2, "serviceConfigParser"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
