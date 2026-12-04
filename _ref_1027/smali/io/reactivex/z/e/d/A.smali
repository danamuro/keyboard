.class public final Lio/reactivex/z/e/d/A;
.super Lio/reactivex/z/e/d/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/r;

.field final g:Z

.field final h:I


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/r;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/r;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/A;->f:Lio/reactivex/r;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/d/A;->g:Z

    .line 4
    iput p4, p0, Lio/reactivex/z/e/d/A;->h:I

    return-void
.end method


# virtual methods
.method protected u(Lio/reactivex/q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/A;->f:Lio/reactivex/r;

    instance-of v1, v0, Lio/reactivex/z/g/m;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    invoke-interface {v0, p1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lio/reactivex/r;->a()Lio/reactivex/r$c;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v2, Lio/reactivex/z/e/d/A$a;

    iget-boolean v3, p0, Lio/reactivex/z/e/d/A;->g:Z

    iget v4, p0, Lio/reactivex/z/e/d/A;->h:I

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/z/e/d/A$a;-><init>(Lio/reactivex/q;Lio/reactivex/r$c;ZI)V

    invoke-interface {v1, v2}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    :goto_0
    return-void
.end method
