.class public final Lio/reactivex/z/e/c/h;
.super Lio/reactivex/z/e/c/a;
.source "MaybeFlatten.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/c/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/h;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/h$a;

    iget-object v2, p0, Lio/reactivex/z/e/c/h;->f:Lio/reactivex/y/f;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/c/h$a;-><init>(Lio/reactivex/k;Lio/reactivex/y/f;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
