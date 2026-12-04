.class public final LU6/c;
.super LI6/k;
.source "MaybeCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Lq4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/c;->f:Lq4/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/c$a;-><init>(LI6/m;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/m;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, LU6/c;->f:Lq4/f;

    .line 10
    .line 11
    iget-object v1, p1, Lq4/f;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    iget-object p1, p1, Lq4/f;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lq4/F;->t(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;LI6/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, LU6/c$a;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
