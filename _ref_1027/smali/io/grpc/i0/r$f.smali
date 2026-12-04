.class final Lio/grpc/i0/r$f;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Lio/grpc/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/r;


# direct methods
.method constructor <init>(Lio/grpc/i0/r;Lio/grpc/i0/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$f;->a:Lio/grpc/i0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$f;->a:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->f(Lio/grpc/i0/r;)Lio/grpc/i0/s;

    move-result-object v0

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->A0(Lio/grpc/q;)Lio/grpc/e0;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    return-void
.end method
