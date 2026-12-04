.class public final Lio/reactivex/z/e/c/n;
.super Lio/reactivex/Maybe;
.source "MaybeJust.java"

# interfaces
.implements Lio/reactivex/z/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Maybe<",
        "TT;>;",
        "Lio/reactivex/z/c/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/Maybe;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/n;->e:Ljava/lang/Object;

    return-object v0
.end method

.method protected o(Lio/reactivex/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/k;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/c/n;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lio/reactivex/k;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
