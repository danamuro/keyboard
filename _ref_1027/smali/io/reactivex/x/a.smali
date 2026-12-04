.class public abstract Lio/reactivex/x/a;
.super Lio/reactivex/g;
.source "ConnectableFlowable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lio/reactivex/w/b;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/j/d;

    invoke-direct {v0}, Lio/reactivex/z/j/d;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lio/reactivex/x/a;->o(Lio/reactivex/y/d;)V

    .line 3
    iget-object v0, v0, Lio/reactivex/z/j/d;->e:Lio/reactivex/w/b;

    return-object v0
.end method

.method public abstract o(Lio/reactivex/y/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;)V"
        }
    .end annotation
.end method
