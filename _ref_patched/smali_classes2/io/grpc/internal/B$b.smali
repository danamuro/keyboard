.class final Lio/grpc/internal/B$b;
.super Lio/grpc/internal/z;
.source "DelayedClientCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/B;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lio/grpc/internal/B$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/B;Lio/grpc/internal/B$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/internal/B$b;->g:Lio/grpc/internal/B$j;

    .line 2
    .line 3
    invoke-static {p1}, Lio/grpc/internal/B;->i(Lio/grpc/internal/B;)Lio/grpc/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/B$b;->g:Lio/grpc/internal/B$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/B$j;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
