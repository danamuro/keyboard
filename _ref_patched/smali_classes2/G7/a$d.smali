.class final LG7/a$d;
.super Ljava/lang/Object;
.source "Http1Codec.java"

# interfaces
.implements Lokio/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final f:Lokio/k;

.field private g:Z

.field private h:J

.field final synthetic i:LG7/a;


# direct methods
.method constructor <init>(LG7/a;J)V
    .locals 1

    .line 1
    iput-object p1, p0, LG7/a$d;->i:LG7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokio/k;

    .line 7
    .line 8
    iget-object p1, p1, LG7/a;->d:Lokio/f;

    .line 9
    .line 10
    invoke-interface {p1}, Lokio/x;->e()Lokio/z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lokio/k;-><init>(Lokio/z;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LG7/a$d;->f:Lokio/k;

    .line 18
    .line 19
    iput-wide p2, p0, LG7/a$d;->h:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LG7/a$d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LG7/a$d;->g:Z

    .line 8
    .line 9
    iget-wide v0, p0, LG7/a$d;->h:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-gtz v4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LG7/a$d;->i:LG7/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LG7/a$d;->f:Lokio/k;

    .line 23
    .line 24
    invoke-virtual {v1}, Lokio/k;->i()Lokio/z;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lokio/k;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lokio/z;->a()Lokio/z;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lokio/z;->b()Lokio/z;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iput v1, v0, LG7/a;->e:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 42
    .line 43
    const-string v1, "unexpected end of stream"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/a$d;->f:Lokio/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LG7/a$d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LG7/a$d;->i:LG7/a;

    .line 7
    .line 8
    iget-object v0, v0, LG7/a;->d:Lokio/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/f;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i0(Lokio/e;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LG7/a$d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lokio/e;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, LC7/c;->a:[B

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    or-long v4, v2, p2

    .line 14
    .line 15
    cmp-long v6, v4, v2

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-gtz v4, :cond_1

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    cmp-long v2, v0, p2

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, LG7/a$d;->h:J

    .line 29
    .line 30
    cmp-long v2, p2, v0

    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LG7/a$d;->i:LG7/a;

    .line 35
    .line 36
    iget-object v0, v0, LG7/a;->d:Lokio/f;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lokio/x;->i0(Lokio/e;J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LG7/a$d;->h:J

    .line 42
    .line 43
    sub-long/2addr v0, p2

    .line 44
    iput-wide v0, p0, LG7/a$d;->h:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "expected "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, LG7/a$d;->h:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " bytes but received "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "closed"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
