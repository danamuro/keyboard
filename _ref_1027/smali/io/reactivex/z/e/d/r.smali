.class public final Lio/reactivex/z/e/d/r;
.super Lio/reactivex/z/e/d/a;
.source "ObservableFlatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;"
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
            "Lio/reactivex/v<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/r;->f:Lio/reactivex/y/f;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/d/r;->g:Z

    return-void
.end method


# virtual methods
.method protected u(Lio/reactivex/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/e/d/r$a;

    iget-object v2, p0, Lio/reactivex/z/e/d/r;->f:Lio/reactivex/y/f;

    iget-boolean v3, p0, Lio/reactivex/z/e/d/r;->g:Z

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/e/d/r$a;-><init>(Lio/reactivex/q;Lio/reactivex/y/f;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
