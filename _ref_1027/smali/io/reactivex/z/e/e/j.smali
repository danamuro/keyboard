.class public final Lio/reactivex/z/e/e/j;
.super Lio/reactivex/s;
.source "SingleFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/v;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/v<",
            "+TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/e/j;->f:Lio/reactivex/y/f;

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/e/j;->e:Lio/reactivex/v;

    return-void
.end method


# virtual methods
.method protected t(Lio/reactivex/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/j;->e:Lio/reactivex/v;

    new-instance v1, Lio/reactivex/z/e/e/j$a;

    iget-object v2, p0, Lio/reactivex/z/e/e/j;->f:Lio/reactivex/y/f;

    invoke-direct {v1, p1, v2}, Lio/reactivex/z/e/e/j$a;-><init>(Lio/reactivex/t;Lio/reactivex/y/f;)V

    invoke-interface {v0, v1}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    return-void
.end method
