.class public final LZ1/a;
.super Ljava/lang/Object;
.source "StreamUtil.java"


# direct methods
.method public static a(LU1/e;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-static {v2}, LR1/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    :goto_1
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, LU1/e;->skip(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p0}, LU1/e;->read()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    :goto_2
    sub-long/2addr p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-void
.end method
