.class public final Lokio/k;
.super Lokio/z;
.source "ForwardingTimeout.java"


# instance fields
.field private e:Lokio/z;


# direct methods
.method public constructor <init>(Lokio/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokio/z;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lokio/k;->e:Lokio/z;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "delegate == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final a()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/z;->a()Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/z;->b()Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/z;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lokio/z;->d(J)Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/z;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/z;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Lokio/z;->d:Lokio/z;

    .line 2
    .line 3
    iput-object v0, p0, Lokio/k;->e:Lokio/z;

    .line 4
    .line 5
    return-void
.end method
