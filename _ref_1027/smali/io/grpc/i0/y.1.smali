.class final Lio/grpc/i0/y;
.super Ljava/lang/Object;
.source "ConnectivityStateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/y$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/grpc/i0/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Lio/grpc/n;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/y;->a:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lio/grpc/n;->IDLE:Lio/grpc/n;

    iput-object v0, p0, Lio/grpc/i0/y;->b:Lio/grpc/n;

    return-void
.end method


# virtual methods
.method a(Lio/grpc/n;)V
    .locals 2

    const-string v0, "newState"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/y;->b:Lio/grpc/n;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lio/grpc/i0/y;->b:Lio/grpc/n;

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-eq v0, v1, :cond_2

    .line 3
    iput-object p1, p0, Lio/grpc/i0/y;->b:Lio/grpc/n;

    .line 4
    iget-object p1, p0, Lio/grpc/i0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lio/grpc/i0/y;->a:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/y;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/i0/y$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 8
    throw v0

    .line 9
    :cond_1
    throw v0

    :cond_2
    return-void
.end method
