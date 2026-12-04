.class final Lio/grpc/internal/a$c$a;
.super Ljava/lang/Object;
.source "AbstractClientStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/a$c;->G(Lio/grpc/a0;Lio/grpc/internal/t$a;ZLio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/t$a;

.field final synthetic h:Lio/grpc/O;

.field final synthetic i:Lio/grpc/internal/a$c;


# direct methods
.method constructor <init>(Lio/grpc/internal/a$c;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/a$c$a;->i:Lio/grpc/internal/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/a$c$a;->f:Lio/grpc/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/a$c$a;->g:Lio/grpc/internal/t$a;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/a$c$a;->h:Lio/grpc/O;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a$c$a;->g:Lio/grpc/internal/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/a$c$a;->h:Lio/grpc/O;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/a$c$a;->i:Lio/grpc/internal/a$c;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/internal/a$c$a;->f:Lio/grpc/a0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lio/grpc/internal/a$c;->y(Lio/grpc/internal/a$c;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
