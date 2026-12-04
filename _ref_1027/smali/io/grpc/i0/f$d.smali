.class Lio/grpc/i0/f$d;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/f;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/f;


# direct methods
.method constructor <init>(Lio/grpc/i0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f$d;->e:Lio/grpc/i0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f$d;->e:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/q0;->close()V

    return-void
.end method
