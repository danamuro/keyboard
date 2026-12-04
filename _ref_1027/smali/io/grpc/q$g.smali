.class final Lio/grpc/q$g;
.super Ljava/lang/Object;
.source "Context.java"

# interfaces
.implements Lio/grpc/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/q;


# direct methods
.method constructor <init>(Lio/grpc/q;Lio/grpc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/q$g;->a:Lio/grpc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/q$g;->a:Lio/grpc/q;

    instance-of v1, v0, Lio/grpc/q$a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/grpc/q$a;

    invoke-virtual {p1}, Lio/grpc/q;->p()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/q$a;->p0(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lio/grpc/q;->g0()V

    :goto_0
    return-void
.end method
