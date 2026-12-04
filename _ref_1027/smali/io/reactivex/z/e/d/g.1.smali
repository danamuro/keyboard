.class public final Lio/reactivex/z/e/d/g;
.super Lio/reactivex/z/e/d/a;
.source "ObservableDoOnLifecycle.java"


# annotations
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
.field private final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/m;Lio/reactivex/y/d;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/g;->f:Lio/reactivex/y/d;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/d/g;->g:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method protected u(Lio/reactivex/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/d/h;

    iget-object v2, p0, Lio/reactivex/z/e/d/g;->f:Lio/reactivex/y/d;

    iget-object v3, p0, Lio/reactivex/z/e/d/g;->g:Lio/reactivex/y/a;

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/d/h;-><init>(Lio/reactivex/q;Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
