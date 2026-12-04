.class public final Lio/reactivex/z/e/c/l;
.super Lio/reactivex/z/e/c/a;
.source "MaybeIsEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/c/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/reactivex/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/l$a;

    invoke-direct {v1, p1}, Lio/reactivex/z/e/c/l$a;-><init>(Lio/reactivex/k;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
