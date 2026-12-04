.class final Li0/o;
.super Li0/h;
.source "SnapshotPagedList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li0/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final r:Z

.field private final s:Ljava/lang/Object;

.field private final t:Li0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e<",
            "*TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li0/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Li0/h;->i:Li0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/j;->C()Li0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Li0/h;->f:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v2, p1, Li0/h;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v3, p1, Li0/h;->h:Li0/h$c;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Li0/h;-><init>(Li0/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Li0/h;->f()Li0/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Li0/o;->t:Li0/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Li0/h;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Li0/o;->r:Z

    .line 27
    .line 28
    iget v0, p1, Li0/h;->j:I

    .line 29
    .line 30
    iput v0, p0, Li0/h;->j:I

    .line 31
    .line 32
    invoke-virtual {p1}, Li0/h;->j()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Li0/o;->s:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method final d(Li0/h;Li0/h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;",
            "Li0/h$b;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final f()Li0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/e<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/o;->t:Li0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/o;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li0/o;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method final p(I)V
    .locals 0

    .line 1
    return-void
.end method
