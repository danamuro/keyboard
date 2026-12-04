.class final Lio/reactivex/z/e/d/p$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lio/reactivex/c;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/w/b;",
        ">;",
        "Lio/reactivex/c;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field final synthetic e:Lio/reactivex/z/e/d/p$a;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/d/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/d/p$a$a;->e:Lio/reactivex/z/e/d/p$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/p$a$a;->e:Lio/reactivex/z/e/d/p$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/p$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/z/e/d/p$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/w/b;

    invoke-static {v0}, Lio/reactivex/z/a/b;->b(Lio/reactivex/w/b;)Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/p$a$a;->e:Lio/reactivex/z/e/d/p$a;

    .line 2
    iget-object v1, v0, Lio/reactivex/z/e/d/p$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, p0}, Lio/reactivex/w/a;->a(Lio/reactivex/w/b;)Z

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/e/d/p$a;->onComplete()V

    return-void
.end method
