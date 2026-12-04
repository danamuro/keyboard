.class Lio/grpc/i0/c0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/x;

.field final synthetic f:Z

.field final synthetic g:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;Lio/grpc/i0/x;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/c0;->g:Lio/grpc/i0/Z;

    iput-object p2, p0, Lio/grpc/i0/c0;->e:Lio/grpc/i0/x;

    iput-boolean p3, p0, Lio/grpc/i0/c0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/c0;->g:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->h(Lio/grpc/i0/Z;)Lio/grpc/i0/Y;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/c0;->e:Lio/grpc/i0/x;

    iget-boolean v2, p0, Lio/grpc/i0/c0;->f:Z

    invoke-virtual {v0, v1, v2}, Lio/grpc/i0/Y;->d(Ljava/lang/Object;Z)V

    return-void
.end method
