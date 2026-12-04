.class public final Lio/reactivex/z/e/b/s;
.super Lio/reactivex/z/e/b/a;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lio/reactivex/y/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TT;>;",
        "Lio/reactivex/y/d<",
        "TT;>;"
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

    .line 2
    iput-object p0, p0, Lio/reactivex/z/e/b/s;->g:Lio/reactivex/y/d;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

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
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/s$a;

    iget-object v2, p0, Lio/reactivex/z/e/b/s;->g:Lio/reactivex/y/d;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/b/s$a;-><init>(Li/a/b;Lio/reactivex/y/d;)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
