.class public final Lio/reactivex/z/e/b/j;
.super Lio/reactivex/z/e/b/a;
.source "FlowableFlatMapMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:I


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/f;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/j;->g:Lio/reactivex/y/f;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/b/j;->h:Z

    .line 4
    iput p4, p0, Lio/reactivex/z/e/b/j;->i:I

    return-void
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/z/e/b/j$a;

    iget-object v2, p0, Lio/reactivex/z/e/b/j;->g:Lio/reactivex/y/f;

    iget-boolean v3, p0, Lio/reactivex/z/e/b/j;->h:Z

    iget v4, p0, Lio/reactivex/z/e/b/j;->i:I

    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/z/e/b/j$a;-><init>(Li/a/b;Lio/reactivex/y/f;ZI)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
