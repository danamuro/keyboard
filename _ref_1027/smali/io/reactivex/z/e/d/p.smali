.class public final Lio/reactivex/z/e/d/p;
.super Lio/reactivex/b;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lio/reactivex/z/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/b;",
        "Lio/reactivex/z/c/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/e;",
            ">;"
        }
    .end annotation
.end field

.field final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/y/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/p;->e:Lio/reactivex/p;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/p;->f:Lio/reactivex/y/f;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/z/e/d/p;->g:Z

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/o;

    iget-object v1, p0, Lio/reactivex/z/e/d/p;->e:Lio/reactivex/p;

    iget-object v2, p0, Lio/reactivex/z/e/d/p;->f:Lio/reactivex/y/f;

    iget-boolean v3, p0, Lio/reactivex/z/e/d/p;->g:Z

    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/z/e/d/o;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;Z)V

    return-object v0
.end method

.method protected k(Lio/reactivex/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/p;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/e/d/p$a;

    iget-object v2, p0, Lio/reactivex/z/e/d/p;->f:Lio/reactivex/y/f;

    iget-boolean v3, p0, Lio/reactivex/z/e/d/p;->g:Z

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/e/d/p$a;-><init>(Lio/reactivex/c;Lio/reactivex/y/f;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
