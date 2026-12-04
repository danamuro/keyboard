.class public final Lio/reactivex/z/e/c/u;
.super Lio/reactivex/z/e/c/a;
.source "MaybeSwitchIfEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/u$a;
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
.field final f:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/l<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/u;->f:Lio/reactivex/l;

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

    new-instance v1, Lio/reactivex/z/e/c/u$a;

    iget-object v2, p0, Lio/reactivex/z/e/c/u;->f:Lio/reactivex/l;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/c/u$a;-><init>(Lio/reactivex/k;Lio/reactivex/l;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
