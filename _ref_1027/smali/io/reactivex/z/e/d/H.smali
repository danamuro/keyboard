.class public final Lio/reactivex/z/e/d/H;
.super Lio/reactivex/z/e/d/a;
.source "ObservableSwitchIfEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/H$a;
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
.field final f:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/p<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/H;->f:Lio/reactivex/p;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/H$a;

    iget-object v1, p0, Lio/reactivex/z/e/d/H;->f:Lio/reactivex/p;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/d/H$a;-><init>(Lio/reactivex/q;Lio/reactivex/p;)V

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/H$a;->g:Lio/reactivex/z/a/e;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    invoke-interface {p1, v0}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
