.class public final Lio/reactivex/z/e/d/b;
.super Lio/reactivex/z/e/d/a;
.source "ObservableAny.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/y/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/y/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/y/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/b;->f:Lio/reactivex/y/g;

    return-void
.end method


# virtual methods
.method protected u(Lio/reactivex/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v1, Lio/reactivex/z/e/d/b$a;

    iget-object v2, p0, Lio/reactivex/z/e/d/b;->f:Lio/reactivex/y/g;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/d/b$a;-><init>(Lio/reactivex/q;Lio/reactivex/y/g;)V

    invoke-interface {v0, v1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
