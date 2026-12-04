.class final LS6/k$a$a;
.super Ljava/lang/Object;
.source "CompletableTimeout.java"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic f:LS6/k$a;


# direct methods
.method constructor <init>(LS6/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/k$a$a;->f:LS6/k$a;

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
    iget-object v0, p0, LS6/k$a$a;->f:LS6/k$a;

    .line 2
    .line 3
    iget-object v0, v0, LS6/k$a;->g:LL6/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LL6/a;->b(LL6/b;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, LS6/k$a$a;->f:LS6/k$a;

    .line 2
    .line 3
    iget-object v1, v0, LS6/k$a;->g:LL6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, LL6/a;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, LS6/k$a;->h:LI6/c;

    .line 9
    .line 10
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LS6/k$a$a;->f:LS6/k$a;

    .line 2
    .line 3
    iget-object v1, v0, LS6/k$a;->g:LL6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, LL6/a;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, LS6/k$a;->h:LI6/c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
