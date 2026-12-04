.class public final Lcom/facebook/imagepipeline/memory/g;
.super Ljava/lang/Object;
.source "MemoryChunkUtil.java"


# direct methods
.method static a(III)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sub-int/2addr p2, p0

    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method static b(IIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p3, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {v2}, LR1/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_1
    invoke-static {v2}, LR1/a;->a(Z)V

    .line 17
    .line 18
    .line 19
    if-ltz p2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v2, 0x0

    .line 24
    :goto_2
    invoke-static {v2}, LR1/a;->a(Z)V

    .line 25
    .line 26
    .line 27
    add-int/2addr p0, p3

    .line 28
    if-gt p0, p4, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    :goto_3
    invoke-static {p0}, LR1/a;->a(Z)V

    .line 34
    .line 35
    .line 36
    add-int/2addr p2, p3

    .line 37
    if-gt p2, p1, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    const/4 v0, 0x0

    .line 41
    :goto_4
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
