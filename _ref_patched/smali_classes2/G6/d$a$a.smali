.class final LG6/d$a$a;
.super Lio/grpc/J$h;
.source "GracefulSwitchLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG6/d$a;->c(Lio/grpc/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/a0;


# direct methods
.method constructor <init>(Lio/grpc/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/d$a$a;->a:Lio/grpc/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 0

    .line 1
    iget-object p1, p0, LG6/d$a$a;->a:Lio/grpc/a0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/grpc/J$d;->f(Lio/grpc/a0;)Lio/grpc/J$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, LG6/d$a$a;

    .line 2
    .line 3
    invoke-static {v0}, LD3/h;->b(Ljava/lang/Class;)LD3/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "error"

    .line 8
    .line 9
    iget-object v2, p0, LG6/d$a$a;->a:Lio/grpc/a0;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
