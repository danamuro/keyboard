.class public Lh/k;
.super Lh/w;
.source "ForwardingTimeout.java"


# instance fields
.field private e:Lh/w;


# direct methods
.method public constructor <init>(Lh/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh/w;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lh/k;->e:Lh/w;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->a()Lh/w;

    move-result-object v0

    return-object v0
.end method

.method public b()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->b()Lh/w;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0, p1, p2}, Lh/w;->d(J)Lh/w;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0, p1, p2, p3}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    invoke-virtual {v0}, Lh/w;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->e:Lh/w;

    return-object v0
.end method

.method public final j(Lh/w;)Lh/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lh/k;->e:Lh/w;

    return-object p0
.end method
