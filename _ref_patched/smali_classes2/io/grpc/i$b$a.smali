.class public final Lio/grpc/i$b$a;
.super Ljava/lang/Object;
.source "ClientStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/c;

.field private b:I

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/c;->k:Lio/grpc/c;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/i$b$a;->a:Lio/grpc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/i$b;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/i$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/i$b$a;->a:Lio/grpc/c;

    .line 4
    .line 5
    iget v2, p0, Lio/grpc/i$b$a;->b:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/grpc/i$b$a;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/grpc/i$b;-><init>(Lio/grpc/c;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Lio/grpc/c;)V
    .locals 1

    .line 1
    const-string v0, "callOptions cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/i$b$a;->a:Lio/grpc/c;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/i$b$a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/i$b$a;->b:I

    .line 2
    .line 3
    return-void
.end method
