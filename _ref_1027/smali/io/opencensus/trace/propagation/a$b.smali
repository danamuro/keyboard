.class final Lio/opencensus/trace/propagation/a$b;
.super Lio/opencensus/trace/propagation/a;
.source "BinaryFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opencensus/trace/propagation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lio/opencensus/trace/propagation/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/trace/propagation/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lg/a/e/k;
    .locals 1

    const-string v0, "bytes"

    .line 1
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lg/a/e/k;->e:Lg/a/e/k;

    return-object p1
.end method

.method public b(Lg/a/e/k;)[B
    .locals 1

    const-string v0, "spanContext"

    .line 1
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method
