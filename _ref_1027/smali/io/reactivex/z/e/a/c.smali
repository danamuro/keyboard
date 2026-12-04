.class public final Lio/reactivex/z/e/a/c;
.super Lio/reactivex/b;
.source "CompletableDoFinally.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/c$a;
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/e;

.field final f:Lio/reactivex/y/a;


# direct methods
.method public constructor <init>(Lio/reactivex/e;Lio/reactivex/y/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/c;->e:Lio/reactivex/e;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/c;->f:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/c;->e:Lio/reactivex/e;

    new-instance v1, Lio/reactivex/z/e/a/c$a;

    iget-object v2, p0, Lio/reactivex/z/e/a/c;->f:Lio/reactivex/y/a;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/a/c$a;-><init>(Lio/reactivex/c;Lio/reactivex/y/a;)V

    invoke-interface {v0, v1}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    return-void
.end method
