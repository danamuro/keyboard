.class public abstract Lio/grpc/m0/a;
.super Ljava/lang/Object;
.source "AbstractStub.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lio/grpc/m0/a<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/d;

.field private final b:Lio/grpc/c;


# direct methods
.method protected constructor <init>(Lio/grpc/d;)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/c;->k:Lio/grpc/c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "channel"

    .line 3
    invoke-static {p1, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/m0/a;->a:Lio/grpc/d;

    const-string p1, "callOptions"

    .line 4
    invoke-static {v0, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lio/grpc/m0/a;->b:Lio/grpc/c;

    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/m0/a;->b:Lio/grpc/c;

    return-object v0
.end method

.method public final b()Lio/grpc/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/m0/a;->a:Lio/grpc/d;

    return-object v0
.end method
