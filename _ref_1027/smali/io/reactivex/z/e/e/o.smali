.class public final Lio/reactivex/z/e/e/o;
.super Lio/reactivex/s;
.source "SingleObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/v;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/v<",
            "TT;>;",
            "Lio/reactivex/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/o;->e:Lio/reactivex/v;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/o;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method protected t(Lio/reactivex/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/o;->e:Lio/reactivex/v;

    new-instance v1, Lio/reactivex/z/e/e/o$a;

    iget-object v2, p0, Lio/reactivex/z/e/e/o;->f:Lio/reactivex/r;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/e/o$a;-><init>(Lio/reactivex/t;Lio/reactivex/r;)V

    invoke-interface {v0, v1}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    return-void
.end method
