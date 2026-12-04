.class final Lio/grpc/e0$c;
.super Ljava/lang/Object;
.source "Status.java"

# interfaces
.implements Lio/grpc/N$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/N$i<",
        "Lio/grpc/e0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/e0;

    .line 2
    invoke-virtual {p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/e0$b;->a(Lio/grpc/e0$b;)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/grpc/e0;->b([B)Lio/grpc/e0;

    move-result-object p1

    return-object p1
.end method
