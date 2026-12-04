.class final LU6/h$a$a;
.super Ljava/lang/Object;
.source "MaybeFlatten.java"

# interfaces
.implements LI6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI6/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic f:LU6/h$a;


# direct methods
.method constructor <init>(LU6/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU6/h$a$a;->f:LU6/h$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/h$a$a;->f:LU6/h$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/h$a$a;->f:LU6/h$a;

    .line 2
    .line 3
    iget-object v0, v0, LU6/h$a;->f:LI6/m;

    .line 4
    .line 5
    invoke-interface {v0}, LI6/m;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/h$a$a;->f:LU6/h$a;

    .line 2
    .line 3
    iget-object v0, v0, LU6/h$a;->f:LI6/m;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/h$a$a;->f:LU6/h$a;

    .line 2
    .line 3
    iget-object v0, v0, LU6/h$a;->f:LI6/m;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
