.class public final Lio/grpc/I$d;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final e:Lio/grpc/I$d;


# instance fields
.field private final a:Lio/grpc/I$g;

.field private final b:Lio/grpc/j$a;

.field private final c:Lio/grpc/e0;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/I$d;

    sget-object v1, Lio/grpc/e0;->f:Lio/grpc/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v1, v3}, Lio/grpc/I$d;-><init>(Lio/grpc/I$g;Lio/grpc/j$a;Lio/grpc/e0;Z)V

    sput-object v0, Lio/grpc/I$d;->e:Lio/grpc/I$d;

    return-void
.end method

.method private constructor <init>(Lio/grpc/I$g;Lio/grpc/j$a;Lio/grpc/e0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    .line 3
    iput-object p2, p0, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    const-string p1, "status"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/e0;

    iput-object p3, p0, Lio/grpc/I$d;->c:Lio/grpc/e0;

    .line 5
    iput-boolean p4, p0, Lio/grpc/I$d;->d:Z

    return-void
.end method

.method public static e(Lio/grpc/e0;)Lio/grpc/I$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/e0;->k()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lio/grpc/I$d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/I$d;-><init>(Lio/grpc/I$g;Lio/grpc/j$a;Lio/grpc/e0;Z)V

    return-object v0
.end method

.method public static f(Lio/grpc/e0;)Lio/grpc/I$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lio/grpc/I$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/I$d;-><init>(Lio/grpc/I$g;Lio/grpc/j$a;Lio/grpc/e0;Z)V

    return-object v0
.end method

.method public static g()Lio/grpc/I$d;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/I$d;->e:Lio/grpc/I$d;

    return-object v0
.end method

.method public static h(Lio/grpc/I$g;)Lio/grpc/I$d;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/I$d;

    const-string v1, "subchannel"

    .line 2
    invoke-static {p0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/grpc/e0;->f:Lio/grpc/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lio/grpc/I$d;-><init>(Lio/grpc/I$g;Lio/grpc/j$a;Lio/grpc/e0;Z)V

    return-object v0
.end method


# virtual methods
.method public a()Lio/grpc/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/I$d;->c:Lio/grpc/e0;

    return-object v0
.end method

.method public b()Lio/grpc/j$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    return-object v0
.end method

.method public c()Lio/grpc/I$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/I$d;->d:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/I$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/I$d;

    .line 3
    iget-object v0, p0, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    iget-object v2, p1, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/I$d;->c:Lio/grpc/e0;

    iget-object v2, p1, Lio/grpc/I$d;->c:Lio/grpc/e0;

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    iget-object v2, p1, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    .line 4
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/I$d;->d:Z

    iget-boolean p1, p1, Lio/grpc/I$d;->d:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/I$d;->c:Lio/grpc/e0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lio/grpc/I$d;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/I$d;->a:Lio/grpc/I$g;

    const-string v2, "subchannel"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/I$d;->b:Lio/grpc/j$a;

    const-string v2, "streamTracerFactory"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/I$d;->c:Lio/grpc/e0;

    const-string v2, "status"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-boolean v1, p0, Lio/grpc/I$d;->d:Z

    const-string v2, "drop"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/g$b;

    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
