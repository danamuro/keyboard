.class final LU6/s$a$a;
.super Ljava/lang/Object;
.source "MaybeSwitchIfEmpty.java"

# interfaces
.implements LI6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/m;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LL6/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/s$a$a;->f:LI6/m;

    .line 5
    .line 6
    iput-object p2, p0, LU6/s$a$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/s$a$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-object v0, p0, LU6/s$a$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/m;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/s$a$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/s$a$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
