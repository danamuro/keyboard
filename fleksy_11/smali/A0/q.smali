.class public final LA0/q;
.super Ljava/lang/Object;
.source "WorkSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA0/q$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/work/u;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroidx/work/f;

.field public f:Landroidx/work/f;

.field public g:J

.field public h:J

.field public i:J

.field public j:Landroidx/work/d;

.field public k:I

.field public l:Landroidx/work/a;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:Landroidx/work/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LA0/q;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    iput-object v0, p0, LA0/q;->b:Landroidx/work/u;

    .line 14
    sget-object v0, Landroidx/work/f;->b:Landroidx/work/f;

    iput-object v0, p0, LA0/q;->e:Landroidx/work/f;

    .line 15
    iput-object v0, p0, LA0/q;->f:Landroidx/work/f;

    .line 16
    sget-object v0, Landroidx/work/d;->i:Landroidx/work/d;

    iput-object v0, p0, LA0/q;->j:Landroidx/work/d;

    .line 17
    sget-object v0, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    iput-object v0, p0, LA0/q;->l:Landroidx/work/a;

    const-wide/16 v0, 0x7530

    .line 18
    iput-wide v0, p0, LA0/q;->m:J

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, LA0/q;->p:J

    .line 20
    sget-object v0, Landroidx/work/r;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/r;

    iput-object v0, p0, LA0/q;->r:Landroidx/work/r;

    .line 21
    iget-object v0, p1, LA0/q;->a:Ljava/lang/String;

    iput-object v0, p0, LA0/q;->a:Ljava/lang/String;

    .line 22
    iget-object v0, p1, LA0/q;->c:Ljava/lang/String;

    iput-object v0, p0, LA0/q;->c:Ljava/lang/String;

    .line 23
    iget-object v0, p1, LA0/q;->b:Landroidx/work/u;

    iput-object v0, p0, LA0/q;->b:Landroidx/work/u;

    .line 24
    iget-object v0, p1, LA0/q;->d:Ljava/lang/String;

    iput-object v0, p0, LA0/q;->d:Ljava/lang/String;

    .line 25
    new-instance v0, Landroidx/work/f;

    iget-object v1, p1, LA0/q;->e:Landroidx/work/f;

    invoke-direct {v0, v1}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iput-object v0, p0, LA0/q;->e:Landroidx/work/f;

    .line 26
    new-instance v0, Landroidx/work/f;

    iget-object v1, p1, LA0/q;->f:Landroidx/work/f;

    invoke-direct {v0, v1}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iput-object v0, p0, LA0/q;->f:Landroidx/work/f;

    .line 27
    iget-wide v0, p1, LA0/q;->g:J

    iput-wide v0, p0, LA0/q;->g:J

    .line 28
    iget-wide v0, p1, LA0/q;->h:J

    iput-wide v0, p0, LA0/q;->h:J

    .line 29
    iget-wide v0, p1, LA0/q;->i:J

    iput-wide v0, p0, LA0/q;->i:J

    .line 30
    new-instance v0, Landroidx/work/d;

    iget-object v1, p1, LA0/q;->j:Landroidx/work/d;

    invoke-direct {v0, v1}, Landroidx/work/d;-><init>(Landroidx/work/d;)V

    iput-object v0, p0, LA0/q;->j:Landroidx/work/d;

    .line 31
    iget v0, p1, LA0/q;->k:I

    iput v0, p0, LA0/q;->k:I

    .line 32
    iget-object v0, p1, LA0/q;->l:Landroidx/work/a;

    iput-object v0, p0, LA0/q;->l:Landroidx/work/a;

    .line 33
    iget-wide v0, p1, LA0/q;->m:J

    iput-wide v0, p0, LA0/q;->m:J

    .line 34
    iget-wide v0, p1, LA0/q;->n:J

    iput-wide v0, p0, LA0/q;->n:J

    .line 35
    iget-wide v0, p1, LA0/q;->o:J

    iput-wide v0, p0, LA0/q;->o:J

    .line 36
    iget-wide v0, p1, LA0/q;->p:J

    iput-wide v0, p0, LA0/q;->p:J

    .line 37
    iget-boolean v0, p1, LA0/q;->q:Z

    iput-boolean v0, p0, LA0/q;->q:Z

    .line 38
    iget-object p1, p1, LA0/q;->r:Landroidx/work/r;

    iput-object p1, p0, LA0/q;->r:Landroidx/work/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    iput-object v0, p0, LA0/q;->b:Landroidx/work/u;

    .line 3
    sget-object v0, Landroidx/work/f;->b:Landroidx/work/f;

    iput-object v0, p0, LA0/q;->e:Landroidx/work/f;

    .line 4
    iput-object v0, p0, LA0/q;->f:Landroidx/work/f;

    .line 5
    sget-object v0, Landroidx/work/d;->i:Landroidx/work/d;

    iput-object v0, p0, LA0/q;->j:Landroidx/work/d;

    .line 6
    sget-object v0, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    iput-object v0, p0, LA0/q;->l:Landroidx/work/a;

    const-wide/16 v0, 0x7530

    .line 7
    iput-wide v0, p0, LA0/q;->m:J

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, LA0/q;->p:J

    .line 9
    sget-object v0, Landroidx/work/r;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/r;

    iput-object v0, p0, LA0/q;->r:Landroidx/work/r;

    .line 10
    iput-object p1, p0, LA0/q;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LA0/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 12

    .line 1
    iget-object v0, p0, LA0/q;->b:Landroidx/work/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/u;->ENQUEUED:Landroidx/work/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, LA0/q;->k:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, LA0/q;->l:Landroidx/work/a;

    .line 19
    .line 20
    sget-object v1, Landroidx/work/a;->LINEAR:Landroidx/work/a;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_1
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-wide v0, p0, LA0/q;->m:J

    .line 28
    .line 29
    iget v2, p0, LA0/q;->k:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    mul-long v0, v0, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-wide v0, p0, LA0/q;->m:J

    .line 36
    .line 37
    long-to-float v0, v0

    .line 38
    iget v1, p0, LA0/q;->k:I

    .line 39
    .line 40
    sub-int/2addr v1, v3

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->scalb(FI)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-long v0, v0

    .line 46
    :goto_1
    iget-wide v2, p0, LA0/q;->n:J

    .line 47
    .line 48
    const-wide/32 v4, 0x112a880

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p0}, LA0/q;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-wide v6, p0, LA0/q;->n:J

    .line 69
    .line 70
    cmp-long v8, v6, v4

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    iget-wide v6, p0, LA0/q;->g:J

    .line 75
    .line 76
    add-long/2addr v6, v0

    .line 77
    :cond_4
    iget-wide v0, p0, LA0/q;->i:J

    .line 78
    .line 79
    iget-wide v9, p0, LA0/q;->h:J

    .line 80
    .line 81
    cmp-long v11, v0, v9

    .line 82
    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    :cond_5
    if-eqz v2, :cond_7

    .line 87
    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    const-wide/16 v2, -0x1

    .line 91
    .line 92
    mul-long v4, v0, v2

    .line 93
    .line 94
    :cond_6
    add-long/2addr v6, v9

    .line 95
    add-long/2addr v6, v4

    .line 96
    return-wide v6

    .line 97
    :cond_7
    if-nez v8, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    move-wide v4, v9

    .line 101
    :goto_2
    add-long/2addr v6, v4

    .line 102
    return-wide v6

    .line 103
    :cond_9
    iget-wide v0, p0, LA0/q;->n:J

    .line 104
    .line 105
    cmp-long v2, v0, v4

    .line 106
    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    :cond_a
    iget-wide v2, p0, LA0/q;->g:J

    .line 114
    .line 115
    :goto_3
    add-long/2addr v0, v2

    .line 116
    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/d;->i:Landroidx/work/d;

    .line 2
    .line 3
    iget-object v1, p0, LA0/q;->j:Landroidx/work/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/work/d;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, LA0/q;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final d(J)V
    .locals 8

    .line 1
    const-wide/32 v0, 0xdbba0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "Interval duration lesser than minimum allowed value; Changed to %s"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    cmp-long v6, p1, v0

    .line 13
    .line 14
    if-gez v6, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array p2, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v2, p2, v5

    .line 23
    .line 24
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-array p2, v5, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-wide p1, v0

    .line 33
    :cond_0
    cmp-long v6, p1, v0

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-array v7, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v7, v5

    .line 44
    .line 45
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v0, p1

    .line 55
    :goto_0
    const-wide/32 v2, 0x493e0

    .line 56
    .line 57
    .line 58
    cmp-long v6, p1, v2

    .line 59
    .line 60
    if-gez v6, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array p2, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, p2, v5

    .line 73
    .line 74
    const-string v6, "Flex duration lesser than minimum allowed value; Changed to %s"

    .line 75
    .line 76
    invoke-static {v6, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-array p2, v5, [Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-wide p1, v2

    .line 85
    :cond_2
    cmp-long v2, p1, v0

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array p2, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, p2, v5

    .line 100
    .line 101
    const-string v2, "Flex duration greater than interval duration; Changed to %s"

    .line 102
    .line 103
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-array p2, v5, [Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-wide p1, v0

    .line 112
    :cond_3
    iput-wide v0, p0, LA0/q;->h:J

    .line 113
    .line 114
    iput-wide p1, p0, LA0/q;->i:J

    .line 115
    .line 116
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_15

    .line 7
    .line 8
    const-class v2, LA0/q;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    check-cast p1, LA0/q;

    .line 19
    .line 20
    iget-wide v2, p0, LA0/q;->g:J

    .line 21
    .line 22
    iget-wide v4, p1, LA0/q;->g:J

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-wide v2, p0, LA0/q;->h:J

    .line 30
    .line 31
    iget-wide v4, p1, LA0/q;->h:J

    .line 32
    .line 33
    cmp-long v6, v2, v4

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iget-wide v2, p0, LA0/q;->i:J

    .line 39
    .line 40
    iget-wide v4, p1, LA0/q;->i:J

    .line 41
    .line 42
    cmp-long v6, v2, v4

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget v2, p0, LA0/q;->k:I

    .line 48
    .line 49
    iget v3, p1, LA0/q;->k:I

    .line 50
    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    iget-wide v2, p0, LA0/q;->m:J

    .line 55
    .line 56
    iget-wide v4, p1, LA0/q;->m:J

    .line 57
    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    iget-wide v2, p0, LA0/q;->n:J

    .line 64
    .line 65
    iget-wide v4, p1, LA0/q;->n:J

    .line 66
    .line 67
    cmp-long v6, v2, v4

    .line 68
    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    iget-wide v2, p0, LA0/q;->o:J

    .line 73
    .line 74
    iget-wide v4, p1, LA0/q;->o:J

    .line 75
    .line 76
    cmp-long v6, v2, v4

    .line 77
    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    return v1

    .line 81
    :cond_8
    iget-wide v2, p0, LA0/q;->p:J

    .line 82
    .line 83
    iget-wide v4, p1, LA0/q;->p:J

    .line 84
    .line 85
    cmp-long v6, v2, v4

    .line 86
    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    return v1

    .line 90
    :cond_9
    iget-boolean v2, p0, LA0/q;->q:Z

    .line 91
    .line 92
    iget-boolean v3, p1, LA0/q;->q:Z

    .line 93
    .line 94
    if-eq v2, v3, :cond_a

    .line 95
    .line 96
    return v1

    .line 97
    :cond_a
    iget-object v2, p0, LA0/q;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, LA0/q;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_b

    .line 106
    .line 107
    return v1

    .line 108
    :cond_b
    iget-object v2, p0, LA0/q;->b:Landroidx/work/u;

    .line 109
    .line 110
    iget-object v3, p1, LA0/q;->b:Landroidx/work/u;

    .line 111
    .line 112
    if-eq v2, v3, :cond_c

    .line 113
    .line 114
    return v1

    .line 115
    :cond_c
    iget-object v2, p0, LA0/q;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, LA0/q;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_d

    .line 124
    .line 125
    return v1

    .line 126
    :cond_d
    iget-object v2, p0, LA0/q;->d:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    iget-object v3, p1, LA0/q;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_f

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_e
    iget-object v2, p1, LA0/q;->d:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_f

    .line 142
    .line 143
    :goto_0
    return v1

    .line 144
    :cond_f
    iget-object v2, p0, LA0/q;->e:Landroidx/work/f;

    .line 145
    .line 146
    iget-object v3, p1, LA0/q;->e:Landroidx/work/f;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroidx/work/f;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_10

    .line 153
    .line 154
    return v1

    .line 155
    :cond_10
    iget-object v2, p0, LA0/q;->f:Landroidx/work/f;

    .line 156
    .line 157
    iget-object v3, p1, LA0/q;->f:Landroidx/work/f;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroidx/work/f;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_11

    .line 164
    .line 165
    return v1

    .line 166
    :cond_11
    iget-object v2, p0, LA0/q;->j:Landroidx/work/d;

    .line 167
    .line 168
    iget-object v3, p1, LA0/q;->j:Landroidx/work/d;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroidx/work/d;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_12

    .line 175
    .line 176
    return v1

    .line 177
    :cond_12
    iget-object v2, p0, LA0/q;->l:Landroidx/work/a;

    .line 178
    .line 179
    iget-object v3, p1, LA0/q;->l:Landroidx/work/a;

    .line 180
    .line 181
    if-eq v2, v3, :cond_13

    .line 182
    .line 183
    return v1

    .line 184
    :cond_13
    iget-object v2, p0, LA0/q;->r:Landroidx/work/r;

    .line 185
    .line 186
    iget-object p1, p1, LA0/q;->r:Landroidx/work/r;

    .line 187
    .line 188
    if-ne v2, p1, :cond_14

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_14
    const/4 v0, 0x0

    .line 192
    :goto_1
    return v0

    .line 193
    :cond_15
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, LA0/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LA0/q;->b:Landroidx/work/u;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LA0/q;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x1f

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, LA0/q;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, LA0/q;->e:Landroidx/work/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/work/f;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, LA0/q;->f:Landroidx/work/f;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/f;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-wide v1, p0, LA0/q;->g:J

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    ushr-long v4, v1, v3

    .line 62
    .line 63
    xor-long/2addr v1, v4

    .line 64
    long-to-int v2, v1

    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-wide v1, p0, LA0/q;->h:J

    .line 69
    .line 70
    ushr-long v4, v1, v3

    .line 71
    .line 72
    xor-long/2addr v1, v4

    .line 73
    long-to-int v2, v1

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-wide v1, p0, LA0/q;->i:J

    .line 78
    .line 79
    ushr-long v4, v1, v3

    .line 80
    .line 81
    xor-long/2addr v1, v4

    .line 82
    long-to-int v2, v1

    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v1, p0, LA0/q;->j:Landroidx/work/d;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/work/d;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    mul-int/lit8 v1, v1, 0x1f

    .line 94
    .line 95
    iget v0, p0, LA0/q;->k:I

    .line 96
    .line 97
    add-int/2addr v1, v0

    .line 98
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    .line 100
    iget-object v0, p0, LA0/q;->l:Landroidx/work/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-wide v1, p0, LA0/q;->m:J

    .line 110
    .line 111
    ushr-long v4, v1, v3

    .line 112
    .line 113
    xor-long/2addr v1, v4

    .line 114
    long-to-int v2, v1

    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-wide v1, p0, LA0/q;->n:J

    .line 119
    .line 120
    ushr-long v4, v1, v3

    .line 121
    .line 122
    xor-long/2addr v1, v4

    .line 123
    long-to-int v2, v1

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-wide v1, p0, LA0/q;->o:J

    .line 128
    .line 129
    ushr-long v4, v1, v3

    .line 130
    .line 131
    xor-long/2addr v1, v4

    .line 132
    long-to-int v2, v1

    .line 133
    add-int/2addr v0, v2

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    iget-wide v1, p0, LA0/q;->p:J

    .line 137
    .line 138
    ushr-long v3, v1, v3

    .line 139
    .line 140
    xor-long/2addr v1, v3

    .line 141
    long-to-int v2, v1

    .line 142
    add-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget-boolean v1, p0, LA0/q;->q:Z

    .line 146
    .line 147
    add-int/2addr v0, v1

    .line 148
    mul-int/lit8 v0, v0, 0x1f

    .line 149
    .line 150
    iget-object v1, p0, LA0/q;->r:Landroidx/work/r;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v1, v0

    .line 157
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LA0/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "}"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
