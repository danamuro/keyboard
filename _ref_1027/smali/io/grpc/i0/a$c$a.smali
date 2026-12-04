.class Lio/grpc/i0/a$c$a;
.super Ljava/lang/Object;
.source "AbstractClientStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/e0;

.field final synthetic f:Lio/grpc/i0/t$a;

.field final synthetic g:Lio/grpc/N;

.field final synthetic h:Lio/grpc/i0/a$c;


# direct methods
.method constructor <init>(Lio/grpc/i0/a$c;Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/a$c$a;->h:Lio/grpc/i0/a$c;

    iput-object p2, p0, Lio/grpc/i0/a$c$a;->e:Lio/grpc/e0;

    iput-object p3, p0, Lio/grpc/i0/a$c$a;->f:Lio/grpc/i0/t$a;

    iput-object p4, p0, Lio/grpc/i0/a$c$a;->g:Lio/grpc/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a$c$a;->h:Lio/grpc/i0/a$c;

    iget-object v1, p0, Lio/grpc/i0/a$c$a;->e:Lio/grpc/e0;

    iget-object v2, p0, Lio/grpc/i0/a$c$a;->f:Lio/grpc/i0/t$a;

    iget-object v3, p0, Lio/grpc/i0/a$c$a;->g:Lio/grpc/N;

    invoke-static {v0, v1, v2, v3}, Lio/grpc/i0/a$c;->v(Lio/grpc/i0/a$c;Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method
