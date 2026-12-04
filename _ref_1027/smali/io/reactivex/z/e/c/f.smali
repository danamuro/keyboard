.class public final Lio/reactivex/z/e/c/f;
.super Lio/reactivex/b;
.source "MaybeFlatMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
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
            "Lio/reactivex/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/f;->e:Lio/reactivex/l;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/c/f;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/z/e/c/f$a;

    iget-object v1, p0, Lio/reactivex/z/e/c/f;->f:Lio/reactivex/y/f;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/c/f$a;-><init>(Lio/reactivex/c;Lio/reactivex/y/f;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/c/f;->e:Lio/reactivex/l;

    invoke-interface {p1, v0}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
