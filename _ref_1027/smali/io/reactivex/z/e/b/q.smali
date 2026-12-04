.class public final Lio/reactivex/z/e/b/q;
.super Lio/reactivex/z/e/b/a;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/q$b;,
        Lio/reactivex/z/e/b/q$c;,
        Lio/reactivex/z/e/b/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:Lio/reactivex/r;

.field final h:Z

.field final i:I


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/r;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/r;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/q;->g:Lio/reactivex/r;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/b/q;->h:Z

    .line 4
    iput p4, p0, Lio/reactivex/z/e/b/q;->i:I

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/q;->g:Lio/reactivex/r;

    invoke-virtual {v0}, Lio/reactivex/r;->a()Lio/reactivex/r$c;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lio/reactivex/z/c/a;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v2, Lio/reactivex/z/e/b/q$b;

    check-cast p1, Lio/reactivex/z/c/a;

    iget-boolean v3, p0, Lio/reactivex/z/e/b/q;->h:Z

    iget v4, p0, Lio/reactivex/z/e/b/q;->i:I

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/z/e/b/q$b;-><init>(Lio/reactivex/z/c/a;Lio/reactivex/r$c;ZI)V

    invoke-virtual {v1, v2}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v2, Lio/reactivex/z/e/b/q$c;

    iget-boolean v3, p0, Lio/reactivex/z/e/b/q;->h:Z

    iget v4, p0, Lio/reactivex/z/e/b/q;->i:I

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/z/e/b/q$c;-><init>(Li/a/b;Lio/reactivex/r$c;ZI)V

    invoke-virtual {v1, v2}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :goto_0
    return-void
.end method
