.class final Lio/reactivex/z/e/c/h$a$a;
.super Ljava/lang/Object;
.source "MaybeFlatten.java"

# interfaces
.implements Lio/reactivex/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/c/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/k<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lio/reactivex/z/e/c/h$a;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/c/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/c/h$a$a;->e:Lio/reactivex/z/e/c/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/h$a$a;->e:Lio/reactivex/z/e/c/h$a;

    iget-object v0, v0, Lio/reactivex/z/e/c/h$a;->e:Lio/reactivex/k;

    invoke-interface {v0, p1}, Lio/reactivex/k;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/h$a$a;->e:Lio/reactivex/z/e/c/h$a;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/h$a$a;->e:Lio/reactivex/z/e/c/h$a;

    iget-object v0, v0, Lio/reactivex/z/e/c/h$a;->e:Lio/reactivex/k;

    invoke-interface {v0}, Lio/reactivex/k;->onComplete()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/h$a$a;->e:Lio/reactivex/z/e/c/h$a;

    iget-object v0, v0, Lio/reactivex/z/e/c/h$a;->e:Lio/reactivex/k;

    invoke-interface {v0, p1}, Lio/reactivex/k;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
