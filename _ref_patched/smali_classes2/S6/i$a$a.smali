.class final LS6/i$a$a;
.super Ljava/lang/Object;
.source "CompletableResumeNext.java"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic f:LS6/i$a;


# direct methods
.method constructor <init>(LS6/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/i$a$a;->f:LS6/i$a;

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
    iget-object v0, p0, LS6/i$a$a;->f:LS6/i$a;

    .line 2
    .line 3
    iget-object v0, v0, LS6/i$a;->g:LO6/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, LO6/c;->set(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/i$a$a;->f:LS6/i$a;

    .line 2
    .line 3
    iget-object v0, v0, LS6/i$a;->f:LI6/c;

    .line 4
    .line 5
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/i$a$a;->f:LS6/i$a;

    .line 2
    .line 3
    iget-object v0, v0, LS6/i$a;->f:LI6/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
