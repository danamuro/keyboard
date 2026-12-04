.class public final Lio/reactivex/z/e/c/m;
.super Lio/reactivex/s;
.source "MaybeIsEmptySingle.java"

# interfaces
.implements Lio/reactivex/z/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object<",
        "TT;>;",
        "Lio/reactivex/z/c/c<",
        "Ljava/lang/Boolean;",
        ">;"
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


# direct methods
.method public constructor <init>(Lio/reactivex/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/m;->e:Lio/reactivex/l;

    return-void
.end method


# virtual methods
.method public c()Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/c/l;

    iget-object v1, p0, Lio/reactivex/z/e/c/m;->e:Lio/reactivex/l;

    invoke-direct {v0, v1}, Lio/reactivex/z/e/c/l;-><init>(Lio/reactivex/l;)V

    return-object v0
.end method

.method protected t(Lio/reactivex/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/m;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/m$a;

    invoke-direct {v1, p1}, Lio/reactivex/z/e/c/m$a;-><init>(Lio/reactivex/t;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
