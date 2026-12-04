.class public final Lio/reactivex/z/e/b/u;
.super Lio/reactivex/z/e/b/a;
.source "FlowableOnBackpressureLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/u$a;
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


# direct methods
.method public constructor <init>(Lio/reactivex/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/u$a;

    invoke-direct {v1, p1}, Lio/reactivex/z/e/b/u$a;-><init>(Li/a/b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
