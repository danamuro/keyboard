.class public final Lio/reactivex/z/e/b/p;
.super Lio/reactivex/z/e/b/a;
.source "FlowableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/p$a;,
        Lio/reactivex/z/e/b/p$b;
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
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/p;->g:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/reactivex/z/c/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/p$a;

    check-cast p1, Lio/reactivex/z/c/a;

    iget-object v2, p0, Lio/reactivex/z/e/b/p;->g:Lio/reactivex/y/f;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/b/p$a;-><init>(Lio/reactivex/z/c/a;Lio/reactivex/y/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/p$b;

    iget-object v2, p0, Lio/reactivex/z/e/b/p;->g:Lio/reactivex/y/f;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/b/p$b;-><init>(Li/a/b;Lio/reactivex/y/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :goto_0
    return-void
.end method
