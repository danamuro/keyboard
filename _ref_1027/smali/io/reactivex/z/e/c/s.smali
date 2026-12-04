.class public final Lio/reactivex/z/e/c/s;
.super Lio/reactivex/z/e/c/a;
.source "MaybePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/s$a;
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
.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final h:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final i:Lio/reactivex/y/a;

.field final j:Lio/reactivex/y/a;

.field final k:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/s;->f:Lio/reactivex/y/d;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/c/s;->g:Lio/reactivex/y/d;

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/c/s;->h:Lio/reactivex/y/d;

    .line 5
    iput-object p5, p0, Lio/reactivex/z/e/c/s;->i:Lio/reactivex/y/a;

    .line 6
    iput-object p6, p0, Lio/reactivex/z/e/c/s;->j:Lio/reactivex/y/a;

    .line 7
    iput-object p7, p0, Lio/reactivex/z/e/c/s;->k:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/s$a;

    invoke-direct {v1, p1, p0}, Lio/reactivex/z/e/c/s$a;-><init>(Lio/reactivex/k;Lio/reactivex/z/e/c/s;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
