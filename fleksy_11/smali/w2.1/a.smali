.class public final Lw2/a;
.super Ljava/lang/Object;
.source "DropFramesFrameScheduler.java"


# instance fields
.field private final a:Lp2/d;

.field private b:J


# direct methods
.method public constructor <init>(Lp2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lw2/a;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lw2/a;->a:Lp2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 13

    .line 1
    invoke-virtual {p0}, Lw2/a;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lw2/a;->a:Lp2/d;

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v8, v0, v6

    .line 13
    .line 14
    if-nez v8, :cond_1

    .line 15
    .line 16
    move-wide p1, v6

    .line 17
    :cond_0
    invoke-interface {v5, v4}, Lp2/d;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    add-long/2addr p1, v0

    .line 23
    add-int/2addr v4, v3

    .line 24
    cmp-long v0, v6, p1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    add-int/2addr v4, v2

    .line 29
    return v4

    .line 30
    :cond_1
    invoke-interface {v5}, Lp2/d;->d()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-nez v8, :cond_3

    .line 40
    .line 41
    div-long v8, p1, v0

    .line 42
    .line 43
    invoke-interface {v5}, Lp2/d;->d()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    int-to-long v10, v10

    .line 48
    cmp-long v12, v8, v10

    .line 49
    .line 50
    if-ltz v12, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    rem-long/2addr p1, v0

    .line 54
    :cond_4
    invoke-interface {v5, v4}, Lp2/d;->e(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    add-long/2addr v6, v0

    .line 60
    add-int/2addr v4, v3

    .line 61
    cmp-long v0, p1, v6

    .line 62
    .line 63
    if-gez v0, :cond_4

    .line 64
    .line 65
    add-int/2addr v4, v2

    .line 66
    return v4
.end method

.method public final b()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lw2/a;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lw2/a;->b:J

    .line 13
    .line 14
    iget-object v0, p0, Lw2/a;->a:Lp2/d;

    .line 15
    .line 16
    invoke-interface {v0}, Lp2/d;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    iget-wide v3, p0, Lw2/a;->b:J

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lp2/d;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-long v5, v5

    .line 30
    add-long/2addr v3, v5

    .line 31
    iput-wide v3, p0, Lw2/a;->b:J

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v0, p0, Lw2/a;->b:J

    .line 37
    .line 38
    return-wide v0
.end method

.method public final c(J)J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lw2/a;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v0, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-object v6, p0, Lw2/a;->a:Lp2/d;

    .line 15
    .line 16
    invoke-interface {v6}, Lp2/d;->d()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v7, 0x0

    .line 26
    :goto_0
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lw2/a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    div-long v9, p1, v9

    .line 33
    .line 34
    invoke-interface {v6}, Lp2/d;->d()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    int-to-long v11, v7

    .line 39
    cmp-long v7, v9, v11

    .line 40
    .line 41
    if-ltz v7, :cond_2

    .line 42
    .line 43
    return-wide v2

    .line 44
    :cond_2
    rem-long v0, p1, v0

    .line 45
    .line 46
    invoke-interface {v6}, Lp2/d;->b()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    if-ge v8, v2, :cond_3

    .line 51
    .line 52
    cmp-long v3, v4, v0

    .line 53
    .line 54
    if-gtz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v6, v8}, Lp2/d;->e(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v9, v3

    .line 61
    add-long/2addr v4, v9

    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sub-long/2addr v4, v0

    .line 66
    add-long/2addr v4, p1

    .line 67
    return-wide v4
.end method
