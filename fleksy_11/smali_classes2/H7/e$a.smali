.class final LH7/e$a;
.super Lokio/j;
.source "Http2Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field g:Z

.field h:J

.field final synthetic i:LH7/e;


# direct methods
.method constructor <init>(LH7/e;Lokio/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/e$a;->i:LH7/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/j;-><init>(Lokio/y;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LH7/e$a;->g:Z

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, LH7/e$a;->h:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lokio/j;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LH7/e$a;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LH7/e$a;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, LH7/e$a;->i:LH7/e;

    .line 13
    .line 14
    iget-object v1, v0, LH7/e;->b:LE7/e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, v3}, LE7/e;->o(ZLF7/c;Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final v0(Lokio/e;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokio/j;->a()Lokio/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lokio/y;->v0(Lokio/e;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, LH7/e$a;->h:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, LH7/e$a;->h:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :cond_0
    return-wide p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-boolean p2, p0, LH7/e$a;->g:Z

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p0, LH7/e$a;->g:Z

    .line 29
    .line 30
    iget-object p2, p0, LH7/e$a;->i:LH7/e;

    .line 31
    .line 32
    iget-object p3, p2, LH7/e;->b:LE7/e;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p3, v0, p2, p1}, LE7/e;->o(ZLF7/c;Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p1
.end method
