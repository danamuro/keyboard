.class public final LB6/q$b;
.super Ljava/lang/Object;
.source "OutboundFlowController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Lokio/e;

.field private final b:I

.field private c:I

.field private d:I

.field private final e:LB6/q$a;

.field private f:Z

.field final synthetic g:LB6/q;


# direct methods
.method constructor <init>(LB6/q;IILB6/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/q$b;->g:LB6/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lokio/e;

    .line 7
    .line 8
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LB6/q$b;->a:Lokio/e;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, LB6/q$b;->f:Z

    .line 15
    .line 16
    iput p2, p0, LB6/q$b;->b:I

    .line 17
    .line 18
    iput p3, p0, LB6/q$b;->c:I

    .line 19
    .line 20
    iput-object p4, p0, LB6/q$b;->e:LB6/q$a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 1

    .line 1
    iget v0, p0, LB6/q$b;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, LB6/q$b;->d:I

    .line 5
    .line 6
    return-void
.end method

.method final b()I
    .locals 1

    .line 1
    iget v0, p0, LB6/q$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LB6/q$b;->d:I

    .line 3
    .line 4
    return-void
.end method

.method final d(ILokio/e;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LB6/q$b;->a:Lokio/e;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, p2, v1, v2}, Lokio/e;->i0(Lokio/e;J)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, LB6/q$b;->f:Z

    .line 8
    .line 9
    or-int/2addr p1, p3

    .line 10
    iput-boolean p1, p0, LB6/q$b;->f:Z

    .line 11
    .line 12
    return-void
.end method

.method final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, LB6/q$b;->a:Lokio/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/e;->size()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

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
    return v0
.end method

.method final f(I)I
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    iget v1, p0, LB6/q$b;->c:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Window size overflow for stream: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, LB6/q$b;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget v0, p0, LB6/q$b;->c:I

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, LB6/q$b;->c:I

    .line 38
    .line 39
    return v0
.end method

.method final g()I
    .locals 3

    .line 1
    iget v0, p0, LB6/q$b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, LB6/q$b;->a:Lokio/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokio/e;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v2, v1

    .line 10
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, LB6/q$b;->d:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    return v0
.end method

.method final h()I
    .locals 1

    .line 1
    iget v0, p0, LB6/q$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method final i()I
    .locals 2

    .line 1
    iget v0, p0, LB6/q$b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, LB6/q$b;->g:LB6/q;

    .line 4
    .line 5
    invoke-static {v1}, LB6/q;->a(LB6/q;)LB6/q$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, LB6/q$b;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method final j(ILokio/e;Z)V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, LB6/q$b;->g:LB6/q;

    .line 2
    .line 3
    invoke-static {v0}, LB6/q;->b(LB6/q;)LC6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, LC6/c;->A0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, LB6/q;->a(LB6/q;)LB6/q$b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    neg-int v3, v1

    .line 20
    invoke-virtual {v2, v3}, LB6/q$b;->f(I)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, LB6/q$b;->f(I)I

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p2}, Lokio/e;->size()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, v1

    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-static {v0}, LB6/q;->b(LB6/q;)LC6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v3, p0, LB6/q$b;->b:I

    .line 45
    .line 46
    invoke-interface {v0, v2, v3, p2, v1}, LC6/c;->M(ZILokio/e;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LB6/q$b;->e:LB6/q$a;

    .line 50
    .line 51
    invoke-interface {v0, v1}, LB6/q$a;->b(I)V

    .line 52
    .line 53
    .line 54
    sub-int/2addr p1, v1

    .line 55
    if-gtz p1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method final k(ILB6/q$d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, LB6/q$b;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, LB6/q$b;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    iget-object v5, p0, LB6/q$b;->a:Lokio/e;

    .line 21
    .line 22
    invoke-virtual {v5}, Lokio/e;->size()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    cmp-long v8, v3, v6

    .line 27
    .line 28
    if-ltz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lokio/e;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v0, v3

    .line 35
    add-int/2addr v2, v0

    .line 36
    invoke-virtual {v5}, Lokio/e;->size()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    long-to-int v0, v3

    .line 41
    iget-boolean v3, p0, LB6/q$b;->f:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0, v5, v3}, LB6/q$b;->j(ILokio/e;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/2addr v2, v0

    .line 48
    invoke-virtual {p0, v0, v5, v1}, LB6/q$b;->j(ILokio/e;Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v0, p2, LB6/q$d;->a:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p2, LB6/q$d;->a:I

    .line 56
    .line 57
    sub-int v0, p1, v2

    .line 58
    .line 59
    invoke-virtual {p0}, LB6/q$b;->i()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, LB6/q$b;->e()Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
