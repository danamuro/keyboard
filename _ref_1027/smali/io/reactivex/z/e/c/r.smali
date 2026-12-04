.class public final Lio/reactivex/z/e/c/r;
.super Lio/reactivex/z/e/c/a;
.source "MaybeOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/c/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/l<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/y/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/l<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/r;->f:Lio/reactivex/y/f;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/c/r;->g:Z

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/r$a;

    iget-object v2, p0, Lio/reactivex/z/e/c/r;->f:Lio/reactivex/y/f;

    iget-boolean v3, p0, Lio/reactivex/z/e/c/r;->g:Z

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/e/c/r$a;-><init>(Lio/reactivex/k;Lio/reactivex/y/f;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
