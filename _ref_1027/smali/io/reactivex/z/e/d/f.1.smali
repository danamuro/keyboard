.class public final Lio/reactivex/z/e/d/f;
.super Lio/reactivex/z/e/d/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/f$a;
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
.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final h:Lio/reactivex/y/a;

.field final i:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/f;->f:Lio/reactivex/y/d;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/d/f;->g:Lio/reactivex/y/d;

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/d/f;->h:Lio/reactivex/y/a;

    .line 5
    iput-object p5, p0, Lio/reactivex/z/e/d/f;->i:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v7, Lio/reactivex/z/e/d/f$a;

    iget-object v3, p0, Lio/reactivex/z/e/d/f;->f:Lio/reactivex/y/d;

    iget-object v4, p0, Lio/reactivex/z/e/d/f;->g:Lio/reactivex/y/d;

    iget-object v5, p0, Lio/reactivex/z/e/d/f;->h:Lio/reactivex/y/a;

    iget-object v6, p0, Lio/reactivex/z/e/d/f;->i:Lio/reactivex/y/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/d/f$a;-><init>(Lio/reactivex/q;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    invoke-interface {v0, v7}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
