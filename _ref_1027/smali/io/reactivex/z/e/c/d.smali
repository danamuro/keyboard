.class public final Lio/reactivex/z/e/c/d;
.super Lio/reactivex/z/e/c/a;
.source "MaybeFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/d$a;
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
.field final f:Lio/reactivex/y/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/y/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/y/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/d;->f:Lio/reactivex/y/g;

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/d$a;

    iget-object v2, p0, Lio/reactivex/z/e/c/d;->f:Lio/reactivex/y/g;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/c/d$a;-><init>(Lio/reactivex/k;Lio/reactivex/y/g;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
