.class public abstract LF6/b;
.super Ljava/lang/Object;
.source "AbstractStub.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LF6/b<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/d;

.field private final b:Lio/grpc/c;


# direct methods
.method protected constructor <init>(Lio/grpc/d;Lio/grpc/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "channel"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LF6/b;->a:Lio/grpc/d;

    .line 10
    .line 11
    iput-object p2, p0, LF6/b;->b:Lio/grpc/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected abstract a(Lio/grpc/d;Lio/grpc/c;)LK4/f$b;
.end method

.method public final b()Lio/grpc/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF6/b;->b:Lio/grpc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/grpc/d;
    .locals 1

    .line 1
    iget-object v0, p0, LF6/b;->a:Lio/grpc/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/util/concurrent/TimeUnit;)LF6/b;
    .locals 3

    .line 1
    iget-object v0, p0, LF6/b;->b:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x7530

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lio/grpc/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/grpc/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lio/grpc/c;->l(Lio/grpc/q;)Lio/grpc/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, LF6/b;->a:Lio/grpc/d;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, LF6/b;->a(Lio/grpc/d;Lio/grpc/c;)LK4/f$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
