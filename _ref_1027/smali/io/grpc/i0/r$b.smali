.class Lio/grpc/i0/r$b;
.super Lio/grpc/i0/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/r;->w(Lio/grpc/f$a;Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/f$a;

.field final synthetic g:Lio/grpc/i0/r;


# direct methods
.method constructor <init>(Lio/grpc/i0/r;Lio/grpc/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$b;->g:Lio/grpc/i0/r;

    iput-object p2, p0, Lio/grpc/i0/r$b;->f:Lio/grpc/f$a;

    .line 2
    invoke-static {p1}, Lio/grpc/i0/r;->k(Lio/grpc/i0/r;)Lio/grpc/q;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/i0/z;-><init>(Lio/grpc/q;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$b;->g:Lio/grpc/i0/r;

    iget-object v1, p0, Lio/grpc/i0/r$b;->f:Lio/grpc/f$a;

    invoke-static {v0}, Lio/grpc/i0/r;->k(Lio/grpc/i0/r;)Lio/grpc/q;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->A0(Lio/grpc/q;)Lio/grpc/e0;

    move-result-object v2

    new-instance v3, Lio/grpc/N;

    invoke-direct {v3}, Lio/grpc/N;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/i0/r;->l(Lio/grpc/i0/r;Lio/grpc/f$a;Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method
