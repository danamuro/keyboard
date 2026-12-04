.class final LG6/f$g;
.super Lio/grpc/J$h;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/f$g$a;,
        LG6/f$g$b;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/J$h;


# direct methods
.method constructor <init>(Lio/grpc/J$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG6/f$g;->a:Lio/grpc/J$h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 3

    .line 1
    iget-object v0, p0, LG6/f$g;->a:Lio/grpc/J$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/J$h;->a(Lio/grpc/J$e;)Lio/grpc/J$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/J$d;->c()Lio/grpc/J$g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, LG6/f$g$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/J$g;->c()Lio/grpc/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, LG6/f;->j()Lio/grpc/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lio/grpc/a;->b(Lio/grpc/a$b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LG6/f$a;

    .line 28
    .line 29
    invoke-direct {p1, p0, v1}, LG6/f$g$b;-><init>(LG6/f$g;LG6/f$a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lio/grpc/J$d;->h(Lio/grpc/J$g;Lio/grpc/i$a;)Lio/grpc/J$d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method
