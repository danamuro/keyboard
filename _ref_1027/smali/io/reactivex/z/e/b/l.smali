.class public final Lio/reactivex/z/e/b/l;
.super Lio/reactivex/g;
.source "FlowableFromArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/l$a;,
        Lio/reactivex/z/e/b/l$b;,
        Lio/reactivex/z/e/b/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/l;->f:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/reactivex/z/c/a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/reactivex/z/e/b/l$a;

    move-object v1, p1

    check-cast v1, Lio/reactivex/z/c/a;

    iget-object v2, p0, Lio/reactivex/z/e/b/l;->f:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/e/b/l$a;-><init>(Lio/reactivex/z/c/a;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/reactivex/z/e/b/l$b;

    iget-object v1, p0, Lio/reactivex/z/e/b/l;->f:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/b/l$b;-><init>(Li/a/b;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    :goto_0
    return-void
.end method
