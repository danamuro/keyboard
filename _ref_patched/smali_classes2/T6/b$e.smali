.class final LT6/b$e;
.super La7/f;
.source "FlowableConcatMap.java"

# interfaces
.implements LI6/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "La7/f;",
        "LI6/j<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field final m:LT6/b$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT6/b$f<",
            "TR;>;"
        }
    .end annotation
.end field

.field n:J


# direct methods
.method constructor <init>(LT6/b$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT6/b$f<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, La7/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/b$e;->m:LT6/b$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, LT6/b$e;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LT6/b$e;->n:J

    .line 7
    .line 8
    iget-object v0, p0, LT6/b$e;->m:LT6/b$f;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LT6/b$f;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La7/f;->h(LO7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, LT6/b$e;->n:J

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
    iput-wide v2, p0, LT6/b$e;->n:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, La7/f;->g(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LT6/b$e;->m:LT6/b$f;

    .line 15
    .line 16
    check-cast v0, LT6/b$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, LT6/b$b;->p:Z

    .line 20
    .line 21
    invoke-virtual {v0}, LT6/b$b;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LT6/b$e;->n:J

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
    iput-wide v2, p0, LT6/b$e;->n:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, La7/f;->g(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LT6/b$e;->m:LT6/b$f;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LT6/b$f;->e(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
