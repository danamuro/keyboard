.class Lio/grpc/i0/D0$v$b$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0$v$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/D0$v$b;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0$v$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$v$b$a;->e:Lio/grpc/i0/D0$v$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$v$b$a;->e:Lio/grpc/i0/D0$v$b;

    iget-object v0, v0, Lio/grpc/i0/D0$v$b;->e:Lio/grpc/i0/D0$v;

    iget-object v1, v0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v0, v0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    iget v0, v0, Lio/grpc/i0/D0$w;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {v1, v0}, Lio/grpc/i0/D0;->B(Lio/grpc/i0/D0;I)Lio/grpc/i0/D0$w;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/grpc/i0/D0$v$b$a;->e:Lio/grpc/i0/D0$v$b;

    iget-object v1, v1, Lio/grpc/i0/D0$v$b;->e:Lio/grpc/i0/D0$v;

    iget-object v1, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v1, v0}, Lio/grpc/i0/D0;->R(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    return-void
.end method
