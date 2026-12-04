.class final Lio/reactivex/z/e/b/b$d;
.super Lio/reactivex/z/i/f;
.source "FlowableConcatMap.java"

# interfaces
.implements Lio/reactivex/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/i/f;",
        "Lio/reactivex/j<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field final l:Lio/reactivex/z/e/b/b$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/b/b$e<",
            "TR;>;"
        }
    .end annotation
.end field

.field m:J


# direct methods
.method constructor <init>(Lio/reactivex/z/e/b/b$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/b/b$e<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/z/i/f;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/b$d;->l:Lio/reactivex/z/e/b/b$e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/reactivex/z/e/b/b$d;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iput-wide v2, p0, Lio/reactivex/z/e/b/b$d;->m:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/reactivex/z/i/f;->i(J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/b$d;->l:Lio/reactivex/z/e/b/b$e;

    invoke-interface {v0, p1}, Lio/reactivex/z/e/b/b$e;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/reactivex/z/e/b/b$d;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/reactivex/z/e/b/b$d;->m:J

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/b$d;->l:Lio/reactivex/z/e/b/b$e;

    invoke-interface {v0, p1}, Lio/reactivex/z/e/b/b$e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/reactivex/z/i/f;->j(Li/a/c;)V

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/reactivex/z/e/b/b$d;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iput-wide v2, p0, Lio/reactivex/z/e/b/b$d;->m:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/reactivex/z/i/f;->i(J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/b$d;->l:Lio/reactivex/z/e/b/b$e;

    check-cast v0, Lio/reactivex/z/e/b/b$a;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lio/reactivex/z/e/b/b$a;->o:Z

    .line 6
    invoke-virtual {v0}, Lio/reactivex/z/e/b/b$a;->e()V

    return-void
.end method
