.class final LG6/f$h$a;
.super Ljava/lang/Object;
.source "OutlierDetectionLoadBalancer.java"

# interfaces
.implements Lio/grpc/J$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/J$i;

.field final synthetic b:LG6/f$h;


# direct methods
.method constructor <init>(LG6/f$h;Lio/grpc/J$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$h$a;->b:LG6/f$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LG6/f$h$a;->a:Lio/grpc/J$i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f$h$a;->b:LG6/f$h;

    .line 2
    .line 3
    invoke-static {v0, p1}, LG6/f$h;->j(LG6/f$h;Lio/grpc/o;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LG6/f$h;->k(LG6/f$h;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LG6/f$h$a;->a:Lio/grpc/J$i;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lio/grpc/J$i;->a(Lio/grpc/o;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
