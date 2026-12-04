.class public final Lio/reactivex/z/e/d/y;
.super Lio/reactivex/m;
.source "ObservableJust.java"

# interfaces
.implements Lio/reactivex/z/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/m<",
        "TT;>;",
        "Lio/reactivex/z/c/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/Object;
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
    invoke-direct {p0}, Lio/reactivex/m;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/y;->e:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/z/e/d/y;->e:Ljava/lang/Object;

    return-object v0
.end method

.method protected u(Lio/reactivex/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/D$a;

    iget-object v1, p0, Lio/reactivex/z/e/d/y;->e:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/d/D$a;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/e/d/D$a;->run()V

    return-void
.end method
