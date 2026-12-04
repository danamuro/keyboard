.class public final Lio/reactivex/z/e/b/i;
.super Lio/reactivex/z/e/b/a;
.source "FlowableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/i$a;,
        Lio/reactivex/z/e/b/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:I

.field final j:I


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/f;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/i;->g:Lio/reactivex/y/f;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/b/i;->h:Z

    .line 4
    iput p4, p0, Lio/reactivex/z/e/b/i;->i:I

    .line 5
    iput p5, p0, Lio/reactivex/z/e/b/i;->j:I

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    iget-object v1, p0, Lio/reactivex/z/e/b/i;->g:Lio/reactivex/y/f;

    invoke-static {v0, p1, v1}, Lio/reactivex/z/e/b/w;->b(Li/a/a;Li/a/b;Lio/reactivex/y/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    iget-object v3, p0, Lio/reactivex/z/e/b/i;->g:Lio/reactivex/y/f;

    iget-boolean v4, p0, Lio/reactivex/z/e/b/i;->h:Z

    iget v5, p0, Lio/reactivex/z/e/b/i;->i:I

    iget v6, p0, Lio/reactivex/z/e/b/i;->j:I

    .line 3
    new-instance v7, Lio/reactivex/z/e/b/i$b;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/b/i$b;-><init>(Li/a/b;Lio/reactivex/y/f;ZII)V

    .line 4
    invoke-virtual {v0, v7}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
