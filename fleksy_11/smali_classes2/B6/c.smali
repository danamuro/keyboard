.class abstract LB6/c;
.super Ljava/lang/Object;
.source "ForwardingFrameWriter.java"

# interfaces
.implements LC6/c;


# instance fields
.field private final f:LC6/c;


# direct methods
.method public constructor <init>(LC6/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB6/c;->f:LC6/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->A0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final H()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LC6/c;->L(ZILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(ZILokio/e;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LC6/c;->M(ZILokio/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LC6/c;->g(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LC6/c;->h(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ILC6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LC6/c;->i(ILC6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(LC6/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LC6/c;->m0(LC6/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(LC6/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LC6/c;->n(LC6/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(LC6/a;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/c;->f:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LC6/c;->x(LC6/a;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
