.class final LG6/f$g$b;
.super Lio/grpc/i$a;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final a:LG6/f$a;


# direct methods
.method constructor <init>(LG6/f$g;LG6/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LG6/f$g$b;->a:LG6/f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/i;
    .locals 2

    .line 1
    new-instance v0, LG6/f$g$a;

    .line 2
    .line 3
    iget-object v1, p0, LG6/f$g$b;->a:LG6/f$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LG6/f$g$a;-><init>(LG6/f$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
