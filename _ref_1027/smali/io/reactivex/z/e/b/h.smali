.class public final Lio/reactivex/z/e/b/h;
.super Lio/reactivex/z/e/b/a;
.source "FlowableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/h$a;,
        Lio/reactivex/z/e/b/h$b;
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
.field final g:Lio/reactivex/y/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/h;->g:Lio/reactivex/y/g;

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 3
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

    new-instance v1, Lio/reactivex/z/e/b/h$a;

    check-cast p1, Lio/reactivex/z/c/a;

    iget-object v2, p0, Lio/reactivex/z/e/b/h;->g:Lio/reactivex/y/g;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/b/h$a;-><init>(Lio/reactivex/z/c/a;Lio/reactivex/y/g;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/h$b;

    iget-object v2, p0, Lio/reactivex/z/e/b/h;->g:Lio/reactivex/y/g;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/b/h$b;-><init>(Li/a/b;Lio/reactivex/y/g;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :goto_0
    return-void
.end method
