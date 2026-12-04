.class public final Lio/reactivex/z/e/a/g;
.super Lio/reactivex/b;
.source "CompletableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/g$a;
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/e;

.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/e;Lio/reactivex/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/g;->e:Lio/reactivex/e;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/g;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/g;->e:Lio/reactivex/e;

    new-instance v1, Lio/reactivex/z/e/a/g$a;

    iget-object v2, p0, Lio/reactivex/z/e/a/g;->f:Lio/reactivex/r;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/a/g$a;-><init>(Lio/reactivex/c;Lio/reactivex/r;)V

    invoke-interface {v0, v1}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    return-void
.end method
