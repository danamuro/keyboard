.class public final Lio/reactivex/z/e/b/r;
.super Lio/reactivex/z/e/b/a;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/r$a;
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
.field final g:I

.field final h:Z

.field final i:Z

.field final j:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/g;IZZLio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;IZZ",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput p2, p0, Lio/reactivex/z/e/b/r;->g:I

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/b/r;->h:Z

    .line 4
    iput-boolean p4, p0, Lio/reactivex/z/e/b/r;->i:Z

    .line 5
    iput-object p5, p0, Lio/reactivex/z/e/b/r;->j:Lio/reactivex/y/a;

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
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v7, Lio/reactivex/z/e/b/r$a;

    iget v3, p0, Lio/reactivex/z/e/b/r;->g:I

    iget-boolean v4, p0, Lio/reactivex/z/e/b/r;->h:Z

    iget-boolean v5, p0, Lio/reactivex/z/e/b/r;->i:Z

    iget-object v6, p0, Lio/reactivex/z/e/b/r;->j:Lio/reactivex/y/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/b/r$a;-><init>(Li/a/b;IZZLio/reactivex/y/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
