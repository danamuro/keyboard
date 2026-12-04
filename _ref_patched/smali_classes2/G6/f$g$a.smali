.class final LG6/f$g$a;
.super Lio/grpc/i;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field g:LG6/f$a;


# direct methods
.method public constructor <init>(LG6/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG6/f$g$a;->g:LG6/f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Lio/grpc/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f$g$a;->g:LG6/f$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, LG6/f$a;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
