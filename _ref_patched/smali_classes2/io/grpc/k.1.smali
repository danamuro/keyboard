.class public final Lio/grpc/k;
.super Lio/grpc/b;
.source "CompositeCallCredentials.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/b;


# direct methods
.method public constructor <init>(Lio/grpc/b;Lio/grpc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, "creds1"

    .line 5
    .line 6
    invoke-static {p1, p2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/k;->a:Lio/grpc/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/b$b;Ljava/util/concurrent/Executor;Lio/grpc/b$a;)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/k$a;

    .line 2
    .line 3
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p3, v1}, Lio/grpc/k$a;-><init>(Lio/grpc/b$a;Lio/grpc/p;)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lio/grpc/k;->a:Lio/grpc/b;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lio/grpc/b;->a(Lio/grpc/b$b;Ljava/util/concurrent/Executor;Lio/grpc/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
