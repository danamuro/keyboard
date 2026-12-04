.class public final Lio/reactivex/z/e/c/x;
.super Lio/reactivex/s;
.source "MaybeToSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TT;>;",
        "Ljava/lang/Object<",
        "TT;>;"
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

.field final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/x;->e:Lio/reactivex/l;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/c/x;->f:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/z/e/c/x;->e:Lio/reactivex/l;

    new-instance v1, Lio/reactivex/z/e/c/x$a;

    iget-object v2, p0, Lio/reactivex/z/e/c/x;->f:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/c/x$a;-><init>(Lio/reactivex/t;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lio/reactivex/l;->b(Lio/reactivex/k;)V

    return-void
.end method
