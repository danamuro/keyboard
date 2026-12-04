.class final LB6/a$d;
.super LB6/c;
.source "AsyncSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic g:LB6/a;


# direct methods
.method public constructor <init>(LB6/a;LC6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/a$d;->g:LB6/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LB6/c;-><init>(LC6/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LB6/a$d;->g:LB6/a;

    .line 4
    .line 5
    invoke-static {v0}, LB6/a;->t0(LB6/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, LB6/c;->h(IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(ILC6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/a$d;->g:LB6/a;

    .line 2
    .line 3
    invoke-static {v0}, LB6/a;->t0(LB6/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, LB6/c;->i(ILC6/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0(LC6/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB6/a$d;->g:LB6/a;

    .line 2
    .line 3
    invoke-static {v0}, LB6/a;->t0(LB6/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LB6/c;->m0(LC6/i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
