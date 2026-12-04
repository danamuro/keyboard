.class public final Lio/reactivex/z/e/b/d;
.super Lio/reactivex/z/e/b/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/d$a;,
        Lio/reactivex/z/e/b/d$b;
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
.field final g:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final h:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final i:Lio/reactivex/y/a;

.field final j:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/d;->g:Lio/reactivex/y/d;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/b/d;->h:Lio/reactivex/y/d;

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/b/d;->i:Lio/reactivex/y/a;

    .line 5
    iput-object p5, p0, Lio/reactivex/z/e/b/d;->j:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/reactivex/z/c/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v7, Lio/reactivex/z/e/b/d$a;

    move-object v2, p1

    check-cast v2, Lio/reactivex/z/c/a;

    iget-object v3, p0, Lio/reactivex/z/e/b/d;->g:Lio/reactivex/y/d;

    iget-object v4, p0, Lio/reactivex/z/e/b/d;->h:Lio/reactivex/y/d;

    iget-object v5, p0, Lio/reactivex/z/e/b/d;->i:Lio/reactivex/y/a;

    iget-object v6, p0, Lio/reactivex/z/e/b/d;->j:Lio/reactivex/y/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/b/d$a;-><init>(Lio/reactivex/z/c/a;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v7, Lio/reactivex/z/e/b/d$b;

    iget-object v3, p0, Lio/reactivex/z/e/b/d;->g:Lio/reactivex/y/d;

    iget-object v4, p0, Lio/reactivex/z/e/b/d;->h:Lio/reactivex/y/d;

    iget-object v5, p0, Lio/reactivex/z/e/b/d;->i:Lio/reactivex/y/a;

    iget-object v6, p0, Lio/reactivex/z/e/b/d;->j:Lio/reactivex/y/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/b/d$b;-><init>(Li/a/b;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :goto_0
    return-void
.end method
