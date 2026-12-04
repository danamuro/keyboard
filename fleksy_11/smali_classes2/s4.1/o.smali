.class public final Ls4/o;
.super Ljava/lang/Object;
.source "GrpcClientModule_ProvidesInAppMessagingSdkServingStubFactory.java"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "LK4/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ls4/n;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/grpc/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lio/grpc/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/n;Ljavax/inject/Provider;Ls4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/o;->a:Ls4/n;

    .line 5
    .line 6
    iput-object p2, p0, Ls4/o;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ls4/o;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/o;->b:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/grpc/d;

    .line 8
    .line 9
    iget-object v1, p0, Ls4/o;->c:Ljavax/inject/Provider;

    .line 10
    .line 11
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lio/grpc/O;

    .line 16
    .line 17
    iget-object v2, p0, Ls4/o;->a:Ls4/n;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Lio/grpc/g;

    .line 24
    .line 25
    invoke-static {v1}, LF6/d;->a(Lio/grpc/O;)Lio/grpc/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    sget v1, Lio/grpc/h;->a:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lio/grpc/h;->a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LK4/f;->b(Lio/grpc/d;)LK4/f$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
