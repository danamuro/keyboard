.class final Lg/a/c/i;
.super Lg/a/c/m;
.source "NoopStats.java"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lio/opencensus/common/c;->a(JI)Lio/opencensus/common/c;

    return-void
.end method

.method constructor <init>(Lg/a/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/c/m;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method
