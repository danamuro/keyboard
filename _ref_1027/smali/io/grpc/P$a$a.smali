.class public final Lio/grpc/P$a$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/P$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Lio/grpc/Z;

.field private c:Lio/grpc/g0;

.field private d:Lio/grpc/P$g;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/P$a;
    .locals 5

    .line 1
    new-instance v0, Lio/grpc/P$a;

    iget-object v1, p0, Lio/grpc/P$a$a;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lio/grpc/P$a$a;->b:Lio/grpc/Z;

    iget-object v3, p0, Lio/grpc/P$a$a;->c:Lio/grpc/g0;

    iget-object v4, p0, Lio/grpc/P$a$a;->d:Lio/grpc/P$g;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/grpc/P$a;-><init>(Ljava/lang/Integer;Lio/grpc/Z;Lio/grpc/g0;Lio/grpc/P$g;)V

    return-object v0
.end method

.method public b(I)Lio/grpc/P$a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/P$a$a;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public c(Lio/grpc/Z;)Lio/grpc/P$a$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a$a;->b:Lio/grpc/Z;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public d(Lio/grpc/P$g;)Lio/grpc/P$a$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a$a;->d:Lio/grpc/P$g;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public e(Lio/grpc/g0;)Lio/grpc/P$a$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lio/grpc/P$a$a;->c:Lio/grpc/g0;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
