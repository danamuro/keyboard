.class final Lio/grpc/i0/j0$j$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0$j;->c(Lio/grpc/n;Lio/grpc/I$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/I$h;

.field final synthetic f:Lio/grpc/n;

.field final synthetic g:Lio/grpc/i0/j0$j;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$j;Lio/grpc/I$h;Lio/grpc/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$j$a;->g:Lio/grpc/i0/j0$j;

    iput-object p2, p0, Lio/grpc/i0/j0$j$a;->e:Lio/grpc/I$h;

    iput-object p3, p0, Lio/grpc/i0/j0$j$a;->f:Lio/grpc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$j$a;->g:Lio/grpc/i0/j0$j;

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->F(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$j;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/j0$j$a;->g:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v1, p0, Lio/grpc/i0/j0$j$a;->e:Lio/grpc/I$h;

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->S(Lio/grpc/i0/j0;Lio/grpc/I$h;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0$j$a;->f:Lio/grpc/n;

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0$j$a;->g:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v0

    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lio/grpc/i0/j0$j$a;->f:Lio/grpc/n;

    aput-object v4, v2, v3

    const-string v3, "Entering {0} state"

    invoke-virtual {v0, v1, v3, v2}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lio/grpc/i0/j0$j$a;->g:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->O(Lio/grpc/i0/j0;)Lio/grpc/i0/y;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/j0$j$a;->f:Lio/grpc/n;

    invoke-virtual {v0, v1}, Lio/grpc/i0/y;->a(Lio/grpc/n;)V

    :cond_1
    return-void
.end method
