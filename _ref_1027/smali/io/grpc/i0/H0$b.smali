.class final Lio/grpc/i0/H0$b;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/i0/E0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/H0;->a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/O;

.field final synthetic b:Lio/grpc/i0/H0;


# direct methods
.method constructor <init>(Lio/grpc/i0/H0;Lio/grpc/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/H0$b;->b:Lio/grpc/i0/H0;

    iput-object p2, p0, Lio/grpc/i0/H0$b;->a:Lio/grpc/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lio/grpc/i0/E0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/H0$b;->b:Lio/grpc/i0/H0;

    invoke-static {v0}, Lio/grpc/i0/H0;->b(Lio/grpc/i0/H0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/H0$b;->b:Lio/grpc/i0/H0;

    iget-object v1, p0, Lio/grpc/i0/H0$b;->a:Lio/grpc/O;

    invoke-virtual {v0, v1}, Lio/grpc/i0/H0;->e(Lio/grpc/O;)Lio/grpc/i0/E0;

    move-result-object v0

    return-object v0
.end method
