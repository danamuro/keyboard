.class Lio/grpc/i0/f$h;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Lio/grpc/i0/O0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private b:Z

.field final synthetic c:Lio/grpc/i0/f;


# direct methods
.method constructor <init>(Lio/grpc/i0/f;Ljava/lang/Runnable;Lio/grpc/i0/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f$h;->c:Lio/grpc/i0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lio/grpc/i0/f$h;->b:Z

    .line 3
    iput-object p2, p0, Lio/grpc/i0/f$h;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public next()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/f$h;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/f$h;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/grpc/i0/f$h;->b:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/f$h;->c:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->i(Lio/grpc/i0/f;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method
